.class public final LX/0pzg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0pzg;->$t:I

    iput-object p2, p0, LX/0pzg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pzg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v1, v2, LX/0pzg;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x4a9804df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v11, v2, LX/0pzg;->A01:Ljava/lang/Object;

    check-cast v11, LX/0YE9;

    invoke-static {v11}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v1

    iget-object v1, v1, LX/0UQ4;->A04:LX/1aYm;

    const/4 v3, 0x7

    const/16 v17, 0x0

    move-object/from16 v6, v17

    move-object v7, v1

    move v8, v15

    move v9, v3

    move-object v4, v0

    move-object v5, v6

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v2, v2, LX/0pzg;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_1

    const/16 v1, 0x16

    new-instance v14, LX/0ppA;

    invoke-direct {v14, v11, v2, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v10, LX/0poo;

    invoke-direct {v10, v11, v1}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v9, LX/0poo;

    invoke-direct {v9, v11, v1}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0poo;

    invoke-direct {v8, v11, v3}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v7, LX/0ppA;

    invoke-direct {v7, v11, v2, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v6, LX/0poo;

    invoke-direct {v6, v11, v1}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v5, LX/0SxT;

    invoke-direct {v5, v11, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v3, LX/0SxT;

    invoke-direct {v3, v11, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v2, LX/0sPm;

    invoke-direct {v2, v11, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2e

    new-instance v1, LX/0sPm;

    invoke-direct {v1, v11, v4}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0dD6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0dD6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0dD6;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0dD6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0dD6;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0dD6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0dD6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0dD6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0dD6;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0dD6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0dD6;->A05:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/0dD6;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nXM;

    instance-of v1, v2, LX/0Txp;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/0Txp;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Txp;->A00()LX/0IAK;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_0
    new-array v5, v15, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2

    const/16 v1, 0xa6

    new-instance v2, LX/0dXW;

    invoke-direct {v2, v1}, LX/0dXW;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v2, v5, v3}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v6, v7, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v13, :cond_5

    :cond_4
    const/16 v2, 0x2f

    new-instance v1, LX/0VTW;

    invoke-direct {v1, v7, v6, v2, v12}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0nXM;

    iget-object v6, v11, LX/0YE9;->A02:LX/0VUU;

    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810df000094f26L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810df0000c4f27L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810df0000d4f28L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    const/16 v21, 0x20

    move-object/from16 v18, v4

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/0xA8;->A00(LX/1aPl;LX/067b;LX/0dD6;LX/0nXM;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1a62e633

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/16 v20, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x30f68c63

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    iget-object v6, v2, LX/0pzg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eHx;

    iget-object v7, v6, LX/0eHx;->A04:LX/0SE5;

    iget-object v2, v7, LX/0SE5;->A0F:LX/1aYm;

    const/4 v13, 0x7

    const/16 v19, 0x0

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v9

    move-object v11, v2

    move/from16 v12, v20

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v2, v7, LX/0SE5;->A0D:LX/1aYm;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v25, v12

    move/from16 v26, v13

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v2, v6, LX/0eHx;->A08:LX/0XIS;

    iget-object v2, v2, LX/0XIS;->A07:LX/1aYm;

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v2, v7, LX/0SE5;->A0E:LX/1aYm;

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v2, v7, LX/0SE5;->A0C:LX/1aYm;

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0biT;

    iget-object v2, v2, LX/0biT;->A07:LX/0jjj;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/4 v4, 0x6

    new-instance v3, LX/0R86;

    move-object/from16 v2, v19

    invoke-direct {v3, v6, v2, v4, v8}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v3, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0biT;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/02bQ;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_c

    :cond_b
    const/16 v2, 0x30

    new-instance v14, LX/0R64;

    invoke-direct {v14, v7, v2}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_e

    :cond_d
    new-instance v13, LX/0iir;

    invoke-direct {v13, v7, v12}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_10

    :cond_f
    const/16 v2, 0x31

    new-instance v12, LX/0R64;

    invoke-direct {v12, v7, v2}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_12

    :cond_11
    const/4 v2, 0x1

    new-instance v11, LX/0iir;

    invoke-direct {v11, v7, v2}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_14

    :cond_13
    const/16 v2, 0x32

    new-instance v10, LX/0R64;

    invoke-direct {v10, v7, v2}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_16

    :cond_15
    const/16 v2, 0x33

    new-instance v9, LX/0R64;

    invoke-direct {v9, v7, v2}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_18

    :cond_17
    const/16 v2, 0x34

    new-instance v8, LX/0R64;

    invoke-direct {v8, v7, v2}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1a

    :cond_19
    new-instance v5, LX/0iir;

    invoke-direct {v5, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x46

    new-instance v4, LX/0J3f;

    invoke-direct {v4, v7, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x2d

    new-instance v3, LX/0R64;

    invoke-direct {v3, v7, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v1, 0x2e

    new-instance v2, LX/0R64;

    invoke-direct {v2, v7, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_21

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_22

    :cond_21
    const/16 v15, 0x2f

    new-instance v1, LX/0R64;

    invoke-direct {v1, v7, v15}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0Ngq;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/02bQ;

    invoke-virtual {v7}, LX/0SE5;->A1A()LX/0YCw;

    move-result-object v23

    iget-object v7, v7, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0biT;

    iget-object v7, v7, LX/0biT;->A08:LX/0jjk;

    instance-of v15, v7, LX/0egM;

    if-eqz v15, :cond_23

    check-cast v7, LX/0egM;

    if-eqz v7, :cond_23

    iget-object v7, v7, LX/0egM;->A00:LX/0YCw;

    move-object/from16 v16, v7

    if-eqz v7, :cond_23

    invoke-static/range {v16 .. v16}, LX/0bkF;->A06(LX/0YCw;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_23
    move-object/from16 v16, v19

    :cond_24
    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    iget-object v7, v6, LX/0eHx;->A07:LX/0oIz;

    move-object/from16 v27, v7

    iget-object v7, v6, LX/0eHx;->A05:LX/0oXP;

    move-object/from16 v18, v7

    iget-object v7, v6, LX/0eHx;->A06:LX/0bVM;

    move-object/from16 v17, v7

    const v15, -0x44121750

    move/from16 v7, v20

    invoke-static {v0, v15, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v7, v6, LX/0eHx;->A01:Landroidx/compose/foundation/ScrollState;

    iget-object v6, v6, LX/0eHx;->A02:Landroidx/compose/foundation/ScrollState;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v48, 0x1c0

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v46, v20

    move/from16 v47, v20

    move/from16 v49, v20

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v49}, LX/0yor;->A01(Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0biT;LX/0YCw;LX/0YCw;LX/0oXP;LX/0bVM;LX/0oIz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;DIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2e6d025f

    goto/16 :goto_1

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0xde9533e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v9, v2, LX/0pzg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ts8;

    iget-object v1, v9, LX/0Ts8;->A0G:LX/0UVI;

    const-string v10, "audioPageViewModel"

    const/4 v5, 0x0

    if-nez v1, :cond_26

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, v1, LX/0UVI;->A0Z:LX/1aYm;

    const/16 v16, 0x0

    const/16 v22, 0x7

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 v21, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fQL;

    if-nez v7, :cond_27

    const v1, -0x65271230

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x610f761b

    goto/16 :goto_1

    :cond_27
    const v1, -0x6527122f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/0pzg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v1, v7, LX/0fQL;->A01:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v7, LX/0fQL;->A02:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v7, LX/0fQL;->A03:Z

    if-nez v1, :cond_2c

    const v1, 0x22a1df59

    invoke-static {v0, v1, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_4
    iget-boolean v1, v7, LX/0fQL;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v7, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_29

    :cond_28
    const/16 v2, 0xe

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v7, v9, v5, v2}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x21

    new-instance v8, LX/0V5R;

    invoke-direct {v8, v9, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v2, :cond_2d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const v1, 0x6436c4fc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0gLi;->A02(LX/1aPl;Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v16

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_2d
    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2f

    :cond_2e
    const/16 v1, 0xb

    new-instance v4, LX/0SVH;

    invoke-direct {v4, v2, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v3, :cond_30

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_32

    :cond_31
    const/16 v1, 0xc

    new-instance v2, LX/0SVH;

    invoke-direct {v2, v3, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0Ts8;->A07:LX/0DJt;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v15, 0x10

    move-object v9, v5

    move-object v10, v7

    move-object v11, v8

    move-object v12, v4

    move-object v13, v2

    move v14, v6

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/0wtz;->A01(LX/1aPl;LX/067b;LX/0fQL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, Landroid/app/Activity;

    check-cast v4, LX/0QZm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pzg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RLG;

    iget-object v3, v1, LX/0RLG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0pzg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoX;

    if-eqz v1, :cond_33

    iget-object v2, v1, LX/0PoX;->A0F:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v1

    iget-object v1, v1, LX/0VcF;->A01:Ljava/lang/String;

    const-string v5, "ig_live_viewer_ranking_profile_card"

    move-object v6, v2

    move-object v7, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0GsY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_3
    check-cast v0, LX/0QPi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pzg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ff3;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0Ff3;->A00:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v0, v1}, LX/0QPi;->HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    const-string v8, ""

    sget-object v4, LX/04Qw;->A09:LX/04Qw;

    move-object v6, v2

    move-object v7, v2

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->GVV(LX/04Qw;LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0pzg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fd4;

    iget-object v0, v3, LX/0Fd4;->A0G:LX/0FdY;

    const-string v1, "audioPreviewViewModel"

    if-nez v0, :cond_34

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v0, v5}, LX/0FdY;->A04(LX/0FdY;I)V

    invoke-static {v0}, LX/0FdY;->A02(LX/0FdY;)V

    invoke-virtual {v3}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v6

    if-eqz v4, :cond_35

    const-string v10, "AUDIO_AMPLITUDE_SCRUB"

    :goto_6
    iget-object v7, v2, LX/0pzg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QPi;

    invoke-virtual {v3}, LX/0Fd4;->CdS()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    const-string v10, "AUDIO_QUICK_SCRUB"

    goto :goto_6

    :cond_36
    iget-object v0, v0, LX/0FdY;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0Ffa;->A0D(LX/0QPi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x16aee276

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v7, v2, LX/0pzg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZxZ;

    invoke-virtual {v7}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v1

    iget-object v1, v1, LX/0UVH;->A09:LX/1aYm;

    const/16 v18, 0x0

    const/4 v14, 0x7

    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v1

    move/from16 v13, v18

    move-object v9, v0

    move-object v10, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-virtual {v7}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v1

    iget-object v1, v1, LX/0UVH;->A08:LX/1aYm;

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02bR;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02bR;

    iget-object v6, v7, LX/0ZxZ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v2, LX/0pzg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KDt;

    invoke-virtual {v7}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_39

    :cond_38
    const/16 v1, 0x23

    new-instance v4, LX/0dWe;

    invoke-direct {v4, v7, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x24

    new-instance v3, LX/0dWe;

    invoke-direct {v3, v7, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x25

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v7, v2}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, LX/1aXn;

    const v16, 0x8048

    const/16 v17, 0x300

    move-object v9, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move-object v7, v0

    invoke-static/range {v6 .. v18}, LX/10Ys;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bR;LX/02bR;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c3cd5ee

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x3524a931    # -7187303.5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v12, v2, LX/0pzg;->A01:Ljava/lang/Object;

    check-cast v12, LX/0ePt;

    iget-object v1, v12, LX/0ePt;->A04:LX/0VUU;

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-object v1, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0N:LX/1aYm;

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, v9

    move-object v5, v9

    move-object v6, v1

    move v7, v10

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-object v1, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0M:LX/1aYm;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move/from16 v20, v10

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lWN;

    if-nez v11, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x23b87fe9

    goto/16 :goto_1

    :cond_3f
    sget-object v1, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    :goto_7
    iget-object v7, v11, LX/0lWN;->A01:LX/0jOd;

    if-eqz v7, :cond_52

    iget-object v6, v7, LX/0jOd;->A00:LX/0j2y;

    :goto_8
    invoke-static {v11}, LX/0m2b;->A00(LX/0lWN;)LX/0fPN;

    move-result-object v5

    iget-object v4, v2, LX/0pzg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rsk;

    const/4 v14, 0x3

    const/16 v18, 0x4

    filled-new-array {v13, v4, v8, v6, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v12, v4, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v5, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_40

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_41

    :cond_40
    new-instance v1, LX/0SUH;

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    invoke-direct/range {v17 .. v24}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/0lWN;->A08:Z

    if-eqz v1, :cond_42

    const/4 v5, 0x1

    if-eqz v7, :cond_43

    :cond_42
    const/4 v5, 0x0

    :cond_43
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_44

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_45

    :cond_44
    new-instance v1, LX/0olx;

    invoke-direct {v1, v12, v9, v14, v5}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_46

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_47

    :cond_46
    const/16 v1, 0x2a

    new-instance v5, LX/0roY;

    invoke-direct {v5, v2, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x18964dc

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x7b7d4a60

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_48
    iget-object v3, v11, LX/0lWN;->A06:LX/0tko;

    instance-of v1, v3, LX/0oKb;

    if-eqz v1, :cond_51

    check-cast v3, LX/0oKb;

    :goto_9
    const-string v1, ""

    if-nez v3, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x131d39c3

    :goto_a
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_49
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v19

    const/16 v18, 0x10

    move-object v12, v0

    move-object v13, v11

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v12 .. v19}, LX/0yib;->A02(LX/1aPl;LX/0lWN;LX/0rsk;Ljava/lang/String;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c4de96f

    goto/16 :goto_1

    :cond_4a
    iget-object v6, v11, LX/0lWN;->A01:LX/0jOd;

    if-nez v6, :cond_4b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x13f5aaa3

    goto :goto_a

    :cond_4b
    iget-boolean v2, v3, LX/0oKb;->A03:Z

    if-eqz v2, :cond_50

    iget-object v3, v3, LX/0oKb;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_50

    iget-boolean v1, v6, LX/0jOd;->A01:Z

    if-eqz v1, :cond_4c

    invoke-static {v5}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x503197fa

    goto :goto_a

    :cond_4c
    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget-object v6, v6, LX/0jOd;->A00:LX/0j2y;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4e

    :cond_4d
    const/16 v2, 0x8

    new-instance v1, LX/0CT4;

    invoke-direct {v1, v7, v8, v9, v2}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, LX/0q8D;

    invoke-interface {v0, v8, v6}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x3b3beb11

    invoke-interface {v0, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v3, v10}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4f
    invoke-static {v0, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x762250a

    goto/16 :goto_a

    :cond_50
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x50078dad

    goto/16 :goto_a

    :cond_51
    move-object v3, v9

    goto/16 :goto_9

    :cond_52
    move-object v6, v9

    goto/16 :goto_8

    :cond_53
    move-object v8, v9

    goto/16 :goto_7

    :cond_54
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
