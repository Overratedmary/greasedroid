.class public final LX/0JKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Oj7;


# instance fields
.field public final synthetic A00:LX/0GKE;


# direct methods
.method public constructor <init>(LX/0GKE;)V
    .locals 0

    iput-object p1, p0, LX/0JKt;->A00:LX/0GKE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4e(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JKt;->A00:LX/0GKE;

    iget-object v0, v0, LX/0GKE;->A02:LX/08fd;

    iget-boolean v0, v0, LX/08fd;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hp5;->A00:LX/0Hp5;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
