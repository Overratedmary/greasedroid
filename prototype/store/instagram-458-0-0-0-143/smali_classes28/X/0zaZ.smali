.class public abstract LX/0zaZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;

.field public static final A01:LX/0pr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x54

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    const/16 v1, 0x20

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04wt;->A0V:Z

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v2, v0}, LX/04wt;->A04(LX/05AF;)V

    iput-boolean v1, v2, LX/04wt;->A0b:Z

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0zaZ;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V
    .locals 8

    move-object v3, p1

    const v0, 0x2b227e27

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-wide p1, p6

    if-nez v0, :cond_1

    invoke-static {p0, p6, p7}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v7, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x19a6d0f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4, p6, p7}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v2}, LX/0V63;->A01(I)I

    move-result v0

    invoke-static {p0, v3, v1, p3, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x74408f72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x10

    new-instance v2, LX/1Nws;

    invoke-direct/range {v2 .. v10}, LX/1Nws;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01BK;II)V
    .locals 35

    move-object/from16 v17, p1

    move-object/from16 v15, p3

    const/4 v3, 0x0

    move-object/from16 v10, p2

    move-object/from16 v33, p4

    move-object/from16 v34, p5

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-static {v1, v10, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, -0x789d573f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_20

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_1f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v15, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v4, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x6eb22ebe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0gu1;

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v7

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    const/16 v4, 0x89

    invoke-static {v0, v4}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v0, v4, v6, v5}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    const/16 v4, 0x8b

    invoke-static {v0, v4}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v6, v5}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    const/16 v4, 0x57

    invoke-static {v0, v4}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v6, v5}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const-string v6, "bug_report_flow_"

    invoke-static {v6, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v10, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_9

    if-ne v6, v2, :cond_a

    :cond_9
    const/16 v8, 0xc

    new-instance v6, LX/0pxd;

    invoke-direct {v6, v4, v10, v8}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_22

    const-class v12, LX/0UQr;

    invoke-static {v12}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v13

    new-instance v11, LX/00pr;

    invoke-direct {v11}, LX/00pr;-><init>()V

    invoke-static {v11, v12, v6}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v11

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    invoke-static {v11, v8, v6, v14, v13}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v30

    check-cast v30, LX/0UQr;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    const/16 v6, 0x8a

    invoke-static {v0, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v6

    :cond_b
    invoke-static {v0, v6, v8, v5}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    if-ne v8, v2, :cond_d

    :cond_c
    if-eqz v15, :cond_19

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    new-array v13, v3, [Ljava/lang/Object;

    sget-object v12, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_e

    if-ne v6, v2, :cond_f

    :cond_e
    const/16 v11, 0x15

    new-instance v6, LX/0cq0;

    invoke-direct {v6, v8, v11}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v6, v13, v3}, LX/02j9;->A00(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v2, v6, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v6}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aA8;

    new-instance v13, LX/006d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_10

    if-ne v6, v2, :cond_11

    :cond_10
    const/4 v12, 0x7

    new-instance v6, LX/0e2m;

    invoke-direct {v6, v11, v12}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0, v6}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v20

    invoke-static {v0}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v27

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ceg;

    if-eqz v6, :cond_1b

    const v12, -0xdc9732e

    invoke-static {v0, v12}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_12

    const/16 v12, 0x202

    invoke-static {v0, v8, v12}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v12, v16

    invoke-static {v0, v13, v5, v12, v3}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v5, v6, LX/0ceg;->A00:Landroid/graphics/Bitmap;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:Ljava/lang/String;

    invoke-static {v12, v4}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11, v6, v10, v4}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    const/16 v23, 0x3

    new-instance v4, LX/0SYU;

    move-object/from16 v22, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/0SYU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_15

    if-ne v6, v2, :cond_16

    :cond_15
    const/16 v2, 0x3a

    invoke-static {v0, v8, v7, v2}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v24, 0xe000

    and-int v24, v24, v1

    const/high16 v1, 0x30000

    or-int v24, v24, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v25, v3

    move/from16 v26, v16

    invoke-static/range {v18 .. v26}, LX/0yns;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x2123017d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x2f

    :goto_4
    new-instance v0, LX/1Ntk;

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v33

    move-object/from16 v32, v17

    move-object/from16 v33, v34

    move-object/from16 v34, v15

    move/from16 p0, v9

    invoke-direct/range {v29 .. v37}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1b
    const v5, -0xdb9469f

    invoke-static {v0, v5, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1c

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v5, 0x3b

    move-object/from16 v2, v33

    invoke-static {v0, v7, v2, v5}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v16

    invoke-static {v0, v5, v3, v2, v3}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v2, 0x7f130bec

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    new-instance v2, LX/1Oyy;

    move-object/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v18, v2

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v35}, LX/1Oyy;-><init>(Landroid/content/Context;LX/003h;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0d68;LX/0gu1;LX/0UQr;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01BK;LX/1aA8;)V

    const v3, -0x174c139b

    invoke-static {v0, v2, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v2, v1, 0x380

    const/high16 v1, 0x30000000

    or-int/2addr v2, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v17

    move-object/from16 p5, v5

    move/from16 p7, v2

    invoke-static/range {p2 .. p7}, LX/10Yl;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x339c616a    # -5.966908E7f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x30

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_21
    move v1, v9

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
