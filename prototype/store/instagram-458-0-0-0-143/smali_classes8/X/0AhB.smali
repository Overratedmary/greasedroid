.class public final LX/0AhB;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/0SWc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0SWc;Z)V
    .locals 0

    iput-object p1, p0, LX/0AhB;->A00:LX/0SWc;

    iput-boolean p2, p0, LX/0AhB;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/0AhB;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AhB;->A00:LX/0SWc;

    iget-object v0, v1, LX/0SWc;->A1C:LX/0DoX;

    invoke-virtual {v0}, LX/0DoX;->A04()V

    iget-object v0, v1, LX/0SWc;->A0x:LX/11xe;

    invoke-interface {v0}, LX/0QOg;->clear()V

    :cond_0
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/0AhB;->A00:LX/0SWc;

    iget-object v0, v4, LX/0SWc;->A1C:LX/0DoX;

    iget-object v0, v0, LX/0DoX;->A0E:LX/0DoV;

    iget-boolean v0, v0, LX/0DoV;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0SWc;->A0c()V

    const/4 v2, 0x0

    iget-object v0, v4, LX/0SWc;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DoU;

    iget-object v0, v4, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DoU;->A00(LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, LX/0SWc;->HJn(Z)V

    invoke-static {v4}, LX/0SWc;->A0K(LX/0SWc;)V

    return v3

    :cond_0
    iget-object v0, v4, LX/0SWc;->A0y:LX/0GhA;

    invoke-virtual {v0}, LX/0GhA;->A1A()V

    iget-object v0, v4, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    const/16 v0, 0x112

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    return v3
.end method
