.class public final LX/0cTT;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v5, 0x0

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    invoke-static {v5, v11, v0, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EAR;

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x466

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v2, v9, v4}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v0

    iput-object v0, v9, LX/0EAR;->A00:LX/03Nx;

    const/4 v8, 0x0

    invoke-virtual {v10, v5}, LX/01DT;->A0g(Z)Z

    move-result v7

    sget-object v6, LX/00vC;->A0C:LX/00vC;

    const-string v5, ""

    const/16 v0, 0x28

    invoke-virtual {v10, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    new-instance v1, LX/00vE;

    invoke-direct {v1, v6, v5}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A0B:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A0A:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v12

    new-instance v13, LX/00wN;

    invoke-direct {v13, v12, v4}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v8, LX/0Kpm;

    invoke-direct/range {v8 .. v13}, LX/0Kpm;-><init>(LX/0EAR;LX/01DT;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/00wH;LX/00wN;)V

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/00tW;->A01(LX/00wN;)V

    return-object v2
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAR;

    iget-object v1, v0, LX/0EAR;->A00:LX/03Nx;

    if-eqz v1, :cond_0

    const-string v0, "view_unbound"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/01DT;->A0g(Z)Z

    move-result v1

    invoke-virtual {p2, v3}, LX/01DT;->A0g(Z)Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/01DT;->A02(IF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/01DT;->A02(IF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x1

    return v3
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
