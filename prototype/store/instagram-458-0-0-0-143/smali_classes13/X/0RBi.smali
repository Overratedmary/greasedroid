.class public final LX/0RBi;
.super LX/01D5;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/04m5;

.field public final synthetic A04:LX/06hC;

.field public final synthetic A05:LX/07gW;

.field public final synthetic A06:LX/0VUU;

.field public final synthetic A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;LX/04m5;LX/06hC;LX/07gW;LX/0VUU;LX/0VUU;)V
    .locals 0

    iput-object p9, p0, LX/0RBi;->A06:LX/0VUU;

    iput-object p5, p0, LX/0RBi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RBi;->A01:LX/0C6e;

    iput-object p8, p0, LX/0RBi;->A05:LX/07gW;

    iput-object p10, p0, LX/0RBi;->A07:LX/0VUU;

    iput-object p6, p0, LX/0RBi;->A03:LX/04m5;

    iput-object p7, p0, LX/0RBi;->A04:LX/06hC;

    iput-object p1, p0, LX/0RBi;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p3, p4}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RBi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RBi;->A01:LX/0C6e;

    iget-object v0, p0, LX/0RBi;->A05:LX/07gW;

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v9

    iget-object v10, p0, LX/0RBi;->A07:LX/0VUU;

    iget-object v6, p0, LX/0RBi;->A03:LX/04m5;

    iget-object v5, p0, LX/0RBi;->A04:LX/06hC;

    iget-object v2, p0, LX/0RBi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0RBi;->A06:LX/0VUU;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0UmF;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    new-instance v0, LX/04m6;

    move-object v11, v7

    invoke-direct/range {v0 .. v11}, LX/04m6;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA9;LX/04m5;LX/0rbt;Ljava/lang/Boolean;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v7, v4, v0}, LX/04mC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/04m6;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v8, v7

    goto :goto_0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    invoke-static {p1, p2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhR;

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RBi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RBi;->A01:LX/0C6e;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    check-cast v10, LX/04mL;

    iget-object v5, v0, LX/0NhR;->A00:LX/00c1;

    iget-object v0, p0, LX/0RBi;->A05:LX/07gW;

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v12

    iget-object v0, p0, LX/0RBi;->A04:LX/06hC;

    invoke-virtual {v0, v5}, LX/06hC;->A0D(LX/00c1;)LX/04ZT;

    move-result-object v6

    iget-object v7, p0, LX/0RBi;->A03:LX/04m5;

    sget-object v9, LX/04ZW;->A04:LX/04ZW;

    iget-object v2, p0, LX/0RBi;->A00:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    move-object v11, v8

    invoke-static/range {v1 .. v12}, LX/04mC;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04ZT;LX/04m5;LX/0rbt;LX/04ZW;LX/04mL;LX/06zH;LX/0VUU;)V

    return-object v8

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "No Clips In Feed Unit controller found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RBi;->A06:LX/0VUU;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_0
    return-object v0
.end method
