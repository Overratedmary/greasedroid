.class public final LX/0V4p;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;


# instance fields
.field public A00:LX/0qmo;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0Nbn;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0V4p;->A01:Landroid/view/View;

    const v0, 0x7f0b26fe

    invoke-static {p1, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V4p;->A03:LX/0Nbn;

    const/16 v1, 0x87

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V4p;->A06:LX/0VUU;

    iget-object v1, p0, LX/0V4p;->A01:Landroid/view/View;

    const v0, 0x7f0b31ca

    invoke-static {v1, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V4p;->A04:LX/0Nbn;

    iget-object v1, p0, LX/0V4p;->A01:Landroid/view/View;

    const v0, 0x7f0b3dae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0V4p;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0V4p;->A01:Landroid/view/View;

    const v0, 0x7f0b1812

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0lpM;

    invoke-direct {v4, v0, p2}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0V4p;->A01:Landroid/view/View;

    const v0, 0x7f0b3a17

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0lpM;

    invoke-direct {v3, v0, p2}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0V4p;->A01:Landroid/view/View;

    const v0, 0x7f0b41fa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0lpM;

    invoke-direct {v2, v0, p2}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0V4p;->A01:Landroid/view/View;

    const v0, 0x7f0b18fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0lpM;

    invoke-direct {v0, v1, p2}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v4, v3, v2, v0}, [LX/0lpM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0V4p;->A05:Ljava/util/List;

    const/16 v1, 0x2d

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V4p;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0V4p;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0V4p;->A00:LX/0qmo;

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0V4p;->A00:LX/0qmo;

    return-void
.end method
