.class public final LX/0D9S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput p8, p0, LX/0D9S;->$t:I

    iput-boolean p9, p0, LX/0D9S;->A09:Z

    iput-boolean p10, p0, LX/0D9S;->A08:Z

    iput-object p3, p0, LX/0D9S;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0D9S;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0D9S;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0D9S;->A0A:Z

    iput-object p2, p0, LX/0D9S;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0D9S;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0D9S;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0D9S;->A07:Z

    iput-object p6, p0, LX/0D9S;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/0D9S;->$t:I

    if-eqz v1, :cond_6

    iget-boolean v4, v0, LX/0D9S;->A07:Z

    iget-object v11, v0, LX/0D9S;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BTA;

    iget-object v1, v0, LX/0D9S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v3, v0, LX/0D9S;->A05:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v10, v0, LX/0D9S;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, LX/0D9S;->A0A:Z

    iget-boolean v7, v0, LX/0D9S;->A08:Z

    iget-object v6, v0, LX/0D9S;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0D9S;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0D9S;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, LX/0D9S;->A09:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    if-eqz v4, :cond_0

    if-eqz v11, :cond_9

    iget-object v4, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v11, v1, v4}, LX/0BTA;->A0G(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0DSb;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Wd;

    move-result-object v1

    new-instance v4, LX/0E2Y;

    invoke-direct {v4, v1}, LX/0E2Y;-><init>(LX/06Tl;)V

    const-string v1, "trailing-ac-button"

    invoke-static {v1, v4, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v6, v5}, LX/0DSb;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Wd;

    move-result-object v1

    new-instance v4, LX/0E2Y;

    invoke-direct {v4, v1}, LX/0E2Y;-><init>(LX/06Tl;)V

    const-string v1, "trailing-add-account"

    invoke-static {v1, v4, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    const/4 v8, 0x0

    if-eqz v2, :cond_5

    sget-object v16, LX/01Ue;->A07:LX/01Ue;

    if-eqz v9, :cond_4

    sget-object v17, LX/01Uf;->A07:LX/01Uf;

    :goto_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v1, v7, v6}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v9, :cond_2

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v7

    invoke-static {v1, v7, v4, v5}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0E2f;

    invoke-direct {v4, v7, v5, v8}, LX/0E2f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v26, v8

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v4, 0x26

    invoke-static {v5, v4}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v4, 0x3f6aaaab

    invoke-static {v1, v4}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v21, LX/0Kq4;->A0V:LX/0Kq4;

    sget-object v24, LX/0VVR;->A02:LX/0VVR;

    sget-object v23, LX/0E5t;->A03:LX/0E5t;

    sget-object v25, LX/0U6t;->A0y:LX/0U6t;

    new-instance v4, LX/0DW3;

    move-object/from16 v20, v4

    move-object/from16 v22, v12

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v26}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move/from16 v26, v8

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v26, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move/from16 v34, v8

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const v10, 0x7f139b29

    invoke-static {v3, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/00iC;

    invoke-direct {v10, v12, v12}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v1, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v1}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    const-string v3, "switcher_bottom_settings"

    invoke-static {v1, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v9, v7, v5, v2}, LX/0BRb;->A0u(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0RMR;

    move-result-object v2

    iput-object v1, v2, LX/0RMR;->A01:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    new-instance v2, LX/0E2Y;

    invoke-direct {v2, v10}, LX/0E2Y;-><init>(LX/06Tl;)V

    const-string v1, "trailing-settings-row"

    :goto_1
    invoke-static {v1, v2, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v17, LX/01Uf;->A04:LX/01Uf;

    goto/16 :goto_0

    :cond_5
    if-eqz v9, :cond_3

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v5, v2, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0E2f;

    invoke-direct {v1, v3, v2, v8}, LX/0E2f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    new-instance v2, LX/0E2Y;

    invoke-direct {v2, v9}, LX/0E2Y;-><init>(LX/06Tl;)V

    const-string v1, "trailing-meta-logo"

    goto :goto_1

    :cond_6
    iget-boolean v5, v0, LX/0D9S;->A09:Z

    iget-boolean v4, v0, LX/0D9S;->A08:Z

    iget-object v1, v0, LX/0D9S;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v3, v0, LX/0D9S;->A0A:Z

    iget-object v2, v0, LX/0D9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v9, v0, LX/0D9S;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0D9S;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LX/0D9S;->A07:Z

    iget-object v6, v0, LX/0D9S;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v3, :cond_8

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    :goto_2
    const/16 v1, 0x915

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/00iC;

    invoke-direct {v2, v3, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v4}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9, v3, v8, v5}, LX/0DSb;->A01(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0DUC;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v4, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    if-eqz v7, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xb7e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
