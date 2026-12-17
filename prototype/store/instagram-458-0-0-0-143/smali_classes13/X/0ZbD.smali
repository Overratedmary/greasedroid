.class public final LX/0ZbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:LX/0PlT;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/000X;LX/0PlT;)V
    .locals 0

    iput-object p2, p0, LX/0ZbD;->A01:LX/000X;

    iput-object p3, p0, LX/0ZbD;->A02:LX/0PlT;

    iput-object p1, p0, LX/0ZbD;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0ZbD;->A01:LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ZbD;->A02:LX/0PlT;

    iget-object v4, p0, LX/0ZbD;->A00:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0PlT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0PlT;->A06:Z

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0PlT;->A03:LX/0Nbn;

    if-nez v5, :cond_0

    const v0, 0x7f0b3565

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v5

    iput-object v5, v3, LX/0PlT;->A03:LX/0Nbn;

    :cond_0
    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v1, LX/0FVb;

    invoke-direct/range {v1 .. v7}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
