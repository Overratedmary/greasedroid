.class public final LX/0Yij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sit;


# direct methods
.method public constructor <init>(LX/0Sit;)V
    .locals 0

    iput-object p1, p0, LX/0Yij;->A00:LX/0Sit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yij;->A00:LX/0Sit;

    iget-object v0, v1, LX/0Sit;->A0B:LX/0UMA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0Sit;->A00(LX/0Sit;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
