.class public final LX/01Vg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/01Vg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Vg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Vg;->A00:LX/01Vg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v1, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v3, Landroid/view/View;

    check-cast v4, LX/01Vh;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/01Vh;->A04:LX/01Vd;

    iget-object v8, v4, LX/01Vh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/01Vh;->A01:LX/03yY;

    iget-object v10, v4, LX/01Vh;->A03:LX/0Mar;

    iget-object v13, v4, LX/01Vh;->A00:LX/07qT;

    iget-object v12, v4, LX/01Vh;->A05:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/01Vh;->A07:Z

    iget-boolean v4, v4, LX/01Vh;->A06:Z

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/06Sf;->A01:LX/08lS;

    invoke-static {v6, v0, v7}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v9

    invoke-virtual {v2, v3}, LX/03yY;->A0E(Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    if-eqz v13, :cond_0

    const/4 v14, 0x0

    new-instance v11, LX/07qU;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v11}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    :cond_0
    const/4 v12, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x16467290

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x6

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/00I0;

    invoke-direct {v0, v7, v1}, LX/00I0;-><init>(IZ)V

    new-instance v7, LX/08Dr;

    invoke-direct {v7, v5, v0, v8, v9}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    if-eqz v4, :cond_1

    const-string v12, "in_app_browser_v2"

    :cond_1
    const/4 v11, 0x0

    sget-object v13, LX/018H;->A00:LX/018H;

    new-instance v6, LX/02Yk;

    invoke-direct/range {v6 .. v13}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    invoke-virtual {v2, v3, v6}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, LX/02Yk;

    invoke-direct {v6, v12, v8, v9, v10}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    goto :goto_0
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p4, p5, p6}, LX/01Vg;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/01Vh;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p2, LX/01Vh;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/03yY;->A0E(Landroid/view/View;)V

    return-void
.end method
