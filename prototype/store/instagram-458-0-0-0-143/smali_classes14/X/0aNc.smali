.class public final LX/0aNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AVY;


# direct methods
.method public constructor <init>(LX/0AVY;)V
    .locals 0

    iput-object p1, p0, LX/0aNc;->A00:LX/0AVY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aNc;->A00:LX/0AVY;

    iget-object v0, v0, LX/0AVY;->A03:Lcom/instagram/common/ui/base/IgButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    return-void

    :cond_0
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
