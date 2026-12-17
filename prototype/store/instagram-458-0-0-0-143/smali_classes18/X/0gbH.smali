.class public final LX/0gbH;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/04xN;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A06:LX/0X1g;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/01ye;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/04xN;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0X1g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01ye;IZ)V
    .locals 1

    iput-object p1, p0, LX/0gbH;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0gbH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0gbH;->A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput-object p8, p0, LX/0gbH;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gbH;->A03:LX/04xN;

    iput-object p7, p0, LX/0gbH;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gbH;->A0F:LX/01ye;

    iput-object p13, p0, LX/0gbH;->A0E:LX/1aXn;

    move/from16 v0, p16

    iput v0, p0, LX/0gbH;->A00:I

    iput-object p9, p0, LX/0gbH;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gbH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0gbH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gbH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0gbH;->A0D:LX/1aXn;

    iput-object p6, p0, LX/0gbH;->A06:LX/0X1g;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gbH;->A0G:Z

    iput-object p2, p0, LX/0gbH;->A02:LX/0RU1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    check-cast v12, LX/0nOp;

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6544635a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v1, v0, 0x6

    const-string v0, "Detail"

    invoke-static {v8, v12, v0, v1}, LX/0mxX;->A02(LX/1aPl;LX/0nOp;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v0}, LX/0jOX;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v11, v9, :cond_1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9, v13}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0gbH;->A01:Landroid/content/Context;

    iget-object v4, v10, LX/0gbH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0gbH;->A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v0, v0, LX/0USE;->A00:Ljava/lang/String;

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Z7B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Z7B;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Z7B;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Z7B;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0UUK;

    invoke-static {v3, v2, v1, v0, v7}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0UUK;

    iget-object v0, v3, LX/0UUK;->A0L:LX/1aYm;

    const/16 v19, 0x7

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v10, LX/0gbH;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v12, v5, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    const/16 v25, 0x10

    new-instance v0, LX/0T0v;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v25}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    iget-object v0, v10, LX/0gbH;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0gbH;->A0F:LX/01ye;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0gbH;->A0E:LX/1aXn;

    move-object/from16 v21, v0

    iget v0, v10, LX/0gbH;->A00:I

    move/from16 v20, v0

    iget-object v0, v10, LX/0gbH;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0gbH;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0gbH;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0gbH;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0gbH;->A0D:LX/1aXn;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0gbH;->A06:LX/0X1g;

    iget-boolean v14, v10, LX/0gbH;->A0G:Z

    new-instance v0, LX/0fd8;

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v21

    move-object/from16 v30, v16

    move-object/from16 v31, v22

    move/from16 v32, v20

    move/from16 v33, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v14 .. v33}, LX/0fd8;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0nOp;Lcom/instagram/common/session/UserSession;LX/0UUK;LX/0X1g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01ye;IZ)V

    const v3, 0x745f9b34

    invoke-static {v8, v0, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0gbH;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0nOp;->A07:Ljava/lang/String;

    :goto_0
    iget-object v0, v12, LX/0nOp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02bQ;

    iget-object v1, v10, LX/0gbH;->A03:LX/04xN;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    const/16 v0, 0x172

    invoke-static {v8, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc00

    const/16 v14, 0x10

    move-object v9, v7

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v8 .. v15}, LX/0sgA;->A00(LX/1aPl;LX/067b;LX/04xN;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3199cf39

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v7

    goto :goto_0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c9e1a03

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
