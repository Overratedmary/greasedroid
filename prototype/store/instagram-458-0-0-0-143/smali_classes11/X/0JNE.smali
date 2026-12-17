.class public LX/0JNE;
.super LX/0HOD;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02kA;

.field public A02:LX/02qj;

.field public A03:LX/0KFv;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0BXu;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v6

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v4 .. v17}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    iput-object v8, v4, LX/0JNE;->A02:LX/02qj;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/0JNE;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v0, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v4, LX/0JNE;->A03:LX/0KFv;

    const v0, 0x7f135580

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iput-object v7, v4, LX/0JNE;->A00:LX/0C6e;

    iput-boolean v2, v4, LX/0JNE;->A05:Z

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0JNE;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const v0, 0x71f4b11b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-boolean v0, p0, LX/0JNE;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JNE;->A03:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, 0x51b23e5d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 8

    const v0, -0x27f7e26a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JNE;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JNE;->A03:LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/050g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fB;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/05fB;->A07:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "other"

    :cond_2
    invoke-static {p1}, LX/0BXu;->A0D(LX/05Pp;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-super {p0, p1}, LX/0HOD;->A07(LX/05Pp;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LX/0JNE;->A01:LX/02kA;

    const-string v0, "sso_failed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A17(LX/01AY;)V

    invoke-static {v2}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v0

    invoke-static {v2, v4, v5, v0, v1}, LX/024Q;->A19(LX/01AY;JJ)V

    const-string v1, "unknown"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JNE;->A04:Ljava/lang/String;

    const-string v0, "login_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    iget-object v0, p0, LX/0HOD;->A08:LX/0L6I;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "step"

    invoke-static {v2, v0, v1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JNE;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fallback_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "error"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JNE;->A02:LX/02qj;

    invoke-static {v2, v0}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :goto_0
    const v0, 0x7b30decd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    invoke-super {p0, p1}, LX/0HOD;->A07(LX/05Pp;)V

    goto :goto_0
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x3c6eec87

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x20872d1f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A0E(LX/0JMW;)V
    .locals 3

    const v0, 0x3a1b38af

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0JNE;->A02:LX/02qj;

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v0, p0, LX/0JNE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03hT;->A0U(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0HOD;->A0E(LX/0JMW;)V

    const v0, 0x6a13683f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
