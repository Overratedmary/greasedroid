.class public final LX/0QSX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0QSX;->$t:I

    iput-object p2, p0, LX/0QSX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QSX;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QSX;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 7

    iget v0, p0, LX/0QSX;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0QSX;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, p0, LX/0QSX;->A01:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v1, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QSX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, p0, LX/0QSX;->A01:Ljava/lang/Object;

    check-cast v4, LX/01N1;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x38675f2f

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x268

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00w0;

    const v0, -0x4eaa2e85

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w2;

    invoke-direct {v0, v1}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v3, v4, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v1

    sget-object v0, LX/00w7;->A03:LX/00w7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cg0;

    if-eqz v2, :cond_2

    sget-object v0, LX/0OeX;->A0B:LX/0OeX;

    :goto_0
    invoke-virtual {v1, v0, v6}, LX/0Cg0;->A05(LX/0OeX;Ljava/lang/String;)V

    if-nez v2, :cond_1

    const v0, -0x2732740c

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Vzf;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    :goto_1
    invoke-static {v4}, LX/01N1;->A0B(LX/01N1;)V

    return-void

    :cond_1
    const v0, -0x260b1102

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7678e8f2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FQ3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v4, v0}, LX/0Vzf;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0FQ3;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OeX;->A08:LX/0OeX;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0QSX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rlj;

    iget-object v0, p0, LX/0QSX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/0L3o;

    iget-boolean v0, p0, LX/0QSX;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Rlj;->A05(LX/0L3o;Z)V

    return-void
.end method
