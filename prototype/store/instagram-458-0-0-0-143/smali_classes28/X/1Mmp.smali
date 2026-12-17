.class public final LX/1Mmp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/1Mmp;->A09:Z

    iput-object p2, p0, LX/1Mmp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Mmp;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/1Mmp;->A06:Z

    iput-boolean p9, p0, LX/1Mmp;->A07:Z

    iput-boolean p10, p0, LX/1Mmp;->A0A:Z

    iput-object p1, p0, LX/1Mmp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/1Mmp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mmp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Mmp;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/1Mmp;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5757e478

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/1Mmp;->A09:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    const v2, 0x6fbc7812

    invoke-static {v9, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1

    invoke-static {v6, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    const/16 v2, 0x9d

    invoke-static {v9, v4, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Mmp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3

    if-ne v7, v5, :cond_4

    :cond_3
    const/16 v2, 0x2c

    invoke-static {v9, v4, v3, v2}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Mmp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    const/16 v2, 0x2d

    invoke-static {v9, v4, v6, v2}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    const/16 v16, 0x10

    move-object v10, v9

    move-object v12, v8

    move-object v13, v7

    move-object v14, v2

    invoke-static/range {v10 .. v17}, LX/0rru;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    const v14, 0x7f080351

    const v2, 0x7f13100d

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    const/16 v2, 0x36

    invoke-static {v9, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_7
    invoke-static {v3, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8

    const/16 v2, 0x9e

    invoke-static {v9, v4, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/1Mmp;->A06:Z

    iget-boolean v0, v0, LX/1Mmp;->A07:Z

    const/16 v15, 0x180

    const/16 v16, 0xc0

    move/from16 v17, v2

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v9 .. v19}, LX/0zfx;->A00(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_0
    invoke-static {v9, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xe75d044

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v2, 0x6fcef84a

    invoke-static {v9, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    invoke-static {v6, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    iget-boolean v8, v0, LX/1Mmp;->A0A:Z

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    const/16 v2, 0x9f

    invoke-static {v9, v3, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Mmp;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Mmp;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Mmp;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x180

    const/16 v17, 0x80

    move-object v10, v9

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move/from16 v19, v8

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/0rtK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v17, 0x7f080370

    const v2, 0x7f131013

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    const/16 v2, 0x37

    invoke-static {v9, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_d
    invoke-static {v5, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    iget-boolean v2, v0, LX/1Mmp;->A06:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v0, LX/1Mmp;->A08:Z

    const/16 v20, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/16 v20, 0x0

    :cond_f
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    const/16 v2, 0xa0

    invoke-static {v9, v3, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/1Mmp;->A07:Z

    const/16 v19, 0xc0

    move/from16 v18, v16

    move-object v12, v9

    move-object v14, v11

    move-object/from16 v16, v2

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-static/range {v12 .. v22}, LX/0zfx;->A00(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
