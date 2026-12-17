.class public final LX/0ozx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YRE;


# direct methods
.method public constructor <init>(LX/0YRE;)V
    .locals 0

    iput-object p1, p0, LX/0ozx;->A00:LX/0YRE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ozx;->A00:LX/0YRE;

    iget-boolean v0, v1, LX/0YRE;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0YRE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x506c76ad

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
