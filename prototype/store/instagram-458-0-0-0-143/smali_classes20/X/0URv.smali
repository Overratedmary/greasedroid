.class public final LX/0URv;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0URv;->$t:I

    iput-object p8, p0, LX/0URv;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0URv;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0URv;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0URv;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0URv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0URv;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0URv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget v2, v0, LX/0URv;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v11, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v2

    iget-object v9, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0rkz;

    iget-object v0, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v6, LX/0g1z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0g1z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0g1z;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0g1z;->A02:LX/0C6e;

    iput-object v2, v6, LX/0g1z;->A04:LX/0sAC;

    iput-object v1, v6, LX/0g1z;->A05:LX/0rkz;

    iput-object v0, v6, LX/0g1z;->A01:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iget-object v2, v0, LX/0URv;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/0C6e;

    iget-object v12, v0, LX/0URv;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0URv;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v13, LX/0c6l;

    if-nez v13, :cond_1

    const/16 v0, 0xd

    new-instance v13, LX/0R8Q;

    invoke-direct {v13, v12, v0}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v8, LX/0BSa;

    invoke-direct {v8, v12, v5}, LX/0BSa;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x25

    new-instance v7, LX/0U9f;

    invoke-direct {v7, v12, v3}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v4, LX/0SQs;

    invoke-direct {v4, v12, v6}, LX/0SQs;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v0, LX/0Rw6;

    invoke-direct {v0, v12, v2}, LX/0Rw6;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/01K2;

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    invoke-direct/range {v24 .. v29}, LX/01K2;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;LX/01yd;)V

    const/16 v2, 0x17

    new-instance v8, LX/0e3U;

    invoke-direct {v8, v12, v2}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/1Oti;

    invoke-direct {v7, v12, v9, v0}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v4, LX/0U9f;

    invoke-direct {v4, v9, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/01K3;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v7, v8}, LX/01K3;-><init>(LX/1aXn;LX/01yc;LX/01ye;)V

    new-instance v19, LX/0Rw6;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v6}, LX/0Rw6;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0Rw6;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v5}, LX/0Rw6;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    new-instance v17, LX/0SQs;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v13}, LX/0SQs;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0Su5;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v3}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    new-instance v15, LX/0S29;

    invoke-direct {v15, v12, v8}, LX/0S29;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/02O9;

    invoke-direct {v7, v12}, LX/02O9;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Oti;

    invoke-direct {v6, v12, v9, v2}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v5, LX/1Oti;

    invoke-direct {v5, v12, v9, v0}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0SQs;

    invoke-direct {v4, v12, v8}, LX/0SQs;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/0SQs;

    invoke-direct {v2, v12, v3}, LX/0SQs;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x24

    new-instance v0, LX/0U9f;

    invoke-direct {v0, v12, v14}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/01K0;

    move-object/from16 v25, v23

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v15

    invoke-direct/range {v25 .. v36}, LX/01K0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yc;LX/01yg;)V

    new-instance v16, LX/0SSr;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v3}, LX/0SSr;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0RxE;

    invoke-direct {v15, v12, v3}, LX/0RxE;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Rw6;

    invoke-direct {v14, v12, v3}, LX/0Rw6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0STH;

    invoke-direct {v7, v11, v12, v0}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Rw6;

    invoke-direct {v6, v10, v13}, LX/0Rw6;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Rw6;

    invoke-direct {v5, v10, v8}, LX/0Rw6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v8, LX/0E4e;

    invoke-direct {v8, v12, v9, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0RxE;

    invoke-direct {v4, v12, v13}, LX/0RxE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v3, LX/0U9f;

    invoke-direct {v3, v12, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v11, v9, v0}, LX/0S7o;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x16

    new-instance v10, LX/0U2p;

    invoke-direct {v10, v12, v9, v0}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0S29;

    invoke-direct {v0, v12, v13}, LX/0S29;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/01K4;

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v16

    move-object/from16 v25, v20

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v37}, LX/01K4;-><init>(LX/01K0;LX/01K2;LX/01K3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yg;LX/01yh;)V

    :cond_1
    check-cast v13, LX/0ZAI;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8110eb005060d0L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8210eb004f1e03L

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x2

    invoke-static {v4, v5, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    :goto_0
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02MO;

    invoke-direct {v2, v13, v0, v7}, LX/02MO;-><init>(LX/0ZAI;IZ)V

    const v0, 0x3ba8a351

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v4, LX/0gDf;

    invoke-direct {v4, v0, v6}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8110eb000a60a8L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb000d60a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0wjF;->A00(Lcom/instagram/common/session/UserSession;)LX/0wjF;

    move-result-object v2

    :goto_1
    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/01P8;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0g2k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0g2k;->A01:LX/01JI;

    iput-object v0, v3, LX/0g2k;->A03:Ljava/lang/Class;

    iput-object v9, v3, LX/0g2k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0g2k;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0g2k;->A02:LX/0wjF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-class v10, LX/01P8;

    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/02Md;

    move-object v7, v3

    move-object v8, v9

    move-object v9, v4

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v3

    :pswitch_0
    iget-object v2, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmJ;

    iget-object v2, v2, LX/0hmJ;->A00:LX/0bMu;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, LX/0bMu;->A03(Z)V

    invoke-static {v2}, LX/0bMu;->A00(LX/0bMu;)LX/0pZh;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v2, LX/0bMu;->A0D:[Z

    iget-object v3, v2, LX/0bMu;->A0A:LX/0cBa;

    const/4 v2, 0x0

    aput-boolean v6, v4, v2

    invoke-virtual {v3, v5, v1}, LX/0cBa;->A0E(LX/0pZh;LX/0jcM;)V

    :cond_5
    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0URv;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fxk;

    iget-wide v2, v4, LX/0fxk;->A01:J

    cmp-long v1, v5, v2

    if-lez v1, :cond_6

    move-wide v5, v2

    :cond_6
    iget-wide v2, v4, LX/0fxk;->A00:J

    cmp-long v1, v5, v2

    if-gez v1, :cond_7

    move-wide v5, v2

    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0U2A;->A03:LX/0U2A;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0URv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v1, v0, LX/0URv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0URv;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/01ro;

    invoke-direct {v5, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0URv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/01ro;

    invoke-direct {v1, v4, v3, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0URv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/01ro;

    invoke-direct {v3, v5, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gJi;

    iget-object v3, v1, LX/0gJi;->A01:LX/0gJp;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    sget-object v1, LX/04Qw;->A05:LX/04Qw;

    invoke-virtual {v3, v1, v2}, LX/0gJp;->A05(LX/04Qw;LX/07T8;)V

    iget-object v4, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnU;

    iget-object v3, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pr1;

    iget-object v2, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3, v4, v2}, LX/10Oa;->A04(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0URv;->A04:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nLz;

    iget-object v9, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v7, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/16 v2, 0x43

    new-instance v1, LX/0e6s;

    invoke-direct {v1, v7, v11, v9, v2}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    iput-object v1, v3, LX/0nLz;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v10, LX/0gnU;

    iget-object v6, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pr1;

    const/16 v17, 0x3a

    new-instance v12, LX/0SyW;

    move-object v13, v11

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0SyW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;I)V

    iput-object v12, v3, LX/0nLz;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0URv;->A03:Ljava/lang/Object;

    const/16 v5, 0x12

    new-instance v4, LX/0qfE;

    invoke-direct/range {v4 .. v11}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0nLz;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :pswitch_4
    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hDw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v3, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0URv;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    iget-object v1, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v1, LX/08xo;

    iget-object v2, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    invoke-virtual {v2, v1, v3}, LX/002J;->A1H(LX/07T8;Z)V

    iget-object v0, v0, LX/0URv;->A04:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    iget-object v1, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v1, LX/08xo;

    iget-object v3, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v2, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/002J;->A1H(LX/07T8;Z)V

    iget-object v0, v0, LX/0URv;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, v0, LX/0URv;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0URv;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0URv;->A04:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v7, LX/0C5R;

    invoke-direct {v7, v1, v2, v4, v5}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    const-class v1, LX/0jc1;

    invoke-virtual {v3, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_c

    check-cast v8, LX/0jc1;

    const-class v1, LX/0UZY;

    invoke-virtual {v3, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 v1, 0x30

    new-instance v9, LX/0T19;

    invoke-direct {v9, v4, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x465

    invoke-static {v7, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    iget-object v4, v0, LX/0URv;->A01:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0qmV;

    invoke-direct/range {v2 .. v7}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QRc;

    new-instance v6, LX/0mDg;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0mDg;-><init>(LX/0QRc;LX/0jc1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v4, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dAF;

    if-eqz v4, :cond_40

    iget-object v1, v0, LX/0URv;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_e

    :goto_2
    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_12

    :cond_d
    invoke-interface {v4}, LX/0dAF;->EbV()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_e
    iget-object v2, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZY;

    iget-object v1, v2, LX/0UZY;->A00:LX/0VFS;

    invoke-virtual {v1}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v7, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v8, v1, LX/0DSb;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0URv;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-interface/range {v4 .. v9}, LX/0dAF;->FEv(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_7
    iget-object v2, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E2c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_17

    iget-boolean v2, v2, LX/0E2c;->A04:Z

    if-nez v2, :cond_17

    iget-object v2, v0, LX/0URv;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-object v2, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1

    :cond_f
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x7b1

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/4 v6, 0x1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v21, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0E2T;

    invoke-direct {v2, v3}, LX/0E2T;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v4, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v2, v5, v8}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v3

    new-instance v2, LX/0HEK;

    invoke-direct {v2, v4, v3}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v23

    iget-object v2, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v9, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v9, LX/0UZa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7, v13, v8, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v4

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0TKb;

    if-eqz v0, :cond_11

    check-cast v9, LX/0TKb;

    iget v10, v9, LX/0TKb;->A00:F

    iget v2, v9, LX/0TKb;->A01:F

    iget v0, v9, LX/0TKb;->A03:I

    iget v9, v9, LX/0TKb;->A02:I

    const/16 v27, 0x0

    new-instance v14, LX/0Z5U;

    move-object/from16 v24, v14

    move/from16 v25, v10

    move/from16 v26, v2

    move/from16 v28, v27

    move/from16 v29, v0

    move/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-direct/range {v24 .. v32}, LX/0Z5U;-><init>(FFFFIIZZ)V

    :goto_3
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    if-eqz v12, :cond_10

    invoke-static {v1, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v13, v8, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {v11}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v15, v1

    move/from16 v16, v21

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v4, v5}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v4}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object/from16 v22, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_11
    instance-of v0, v9, LX/0E1w;

    if-eqz v0, :cond_12

    check-cast v9, LX/0E1w;

    iget v15, v9, LX/0E1w;->A01:F

    iget v2, v9, LX/0E1w;->A02:I

    iget v0, v9, LX/0E1w;->A00:F

    new-instance v14, LX/0D7s;

    move/from16 v19, v6

    move/from16 v17, v2

    move/from16 v18, v6

    move/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0D7s;-><init>(FFIZZ)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v6, v0, LX/0URv;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0URv;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0URv;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/0URv;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0bbt;

    invoke-direct/range {v2 .. v7}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/00iC;

    invoke-direct {v3, v1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v5, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E2c;

    const/4 v4, 0x1

    if-eqz v5, :cond_13

    iget-object v3, v5, LX/0E2c;->A01:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    const-string v3, ""

    :cond_14
    if-eqz v5, :cond_15

    iget-object v1, v5, LX/0E2c;->A02:Ljava/lang/String;

    :cond_15
    iget-object v2, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_16

    iget-boolean v0, v5, LX/0E2c;->A04:Z

    if-ne v0, v4, :cond_16

    const-string v0, "muse_acquisition"

    invoke-static {v7, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_16
    invoke-static {v6, v3, v1, v2, v4}, LX/0DSb;->A01(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0DUC;

    move-result-object v3

    return-object v3

    :pswitch_9
    const/16 v0, 0x7aa

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v2, v0, LX/0URv;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jv4;

    invoke-virtual {v10}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v3, v9, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v4, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ZZP;

    iget-object v8, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v7, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v2, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v6, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    iget-object v5, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_17

    invoke-virtual {v10}, LX/0Jv4;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10}, LX/0Jv4;->A0G()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_17

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0ZZP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_17

    return-object v3

    :cond_17
    return-object v1

    :pswitch_b
    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v0, LX/0URv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0URv;->A05:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_18
    iget-object v1, v0, LX/0URv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFv;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    goto/16 :goto_12

    :cond_19
    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v0, v0, LX/0URv;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_c
    iget-object v4, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07wE;->A00(Lcom/instagram/common/session/UserSession;)LX/07wE;

    move-result-object v3

    iget-object v2, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    iget-object v1, v1, LX/0Hhs;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v1}, LX/07wE;->A01(Ljava/lang/String;)LX/09wc;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0Xxp;->A00(Landroid/view/View;LX/09wc;LX/07wE;)LX/0Xxp;

    move-result-object v1

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    goto/16 :goto_12

    :pswitch_d
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v2, v2, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const/16 v2, 0x1c33

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v5, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v2, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v2, LX/0L6I;

    iget-object v4, v2, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L6J;

    iget-object v2, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v1

    invoke-static/range {v5 .. v10}, LX/0QWe;->A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    sget-object v2, LX/0Q5g;->A02:LX/0Q1c;

    iget-object v1, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v1

    invoke-virtual {v1}, LX/0Q5g;->A00()V

    iget-object v0, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0raw;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0raw;->FIF()V

    goto/16 :goto_12

    :pswitch_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    invoke-interface {v2}, LX/0gw1;->CS3()J

    move-result-wide v3

    sub-long/2addr v5, v3

    iget-object v3, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    if-eqz v3, :cond_1a

    iget-object v4, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v4, LX/0WL7;

    iget-object v1, v0, LX/0URv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/0URv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface/range {v3 .. v9}, LX/0sA1;->Eop(LX/0WL7;JZZZ)V

    :goto_5
    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    goto/16 :goto_12

    :cond_1a
    iget-object v3, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gpk;

    iget-object v4, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v4, LX/0WL7;

    iget-object v1, v0, LX/0URv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/0URv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface/range {v3 .. v9}, LX/0gpk;->Ep5(LX/0WL7;JZZZ)V

    goto :goto_5

    :pswitch_f
    iget-object v1, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v9, LX/0SNv;

    const/4 v6, 0x0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0mfJ;->A08:LX/0mfJ;

    :goto_6
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v10, LX/0mfJ;->A08:LX/0mfJ;

    :goto_7
    iget-boolean v2, v9, LX/0SNv;->A0G:Z

    if-eqz v2, :cond_1b

    iget-object v2, v9, LX/0SNv;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    iget-boolean v2, v9, LX/0SNv;->A0M:Z

    if-eqz v2, :cond_1d

    iget-object v2, v9, LX/0SNv;->A03:Ljava/lang/String;

    if-nez v2, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    iget-object v4, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v3, 0x1d

    new-instance v2, LX/0pFd;

    invoke-direct {v2, v1, v3}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v3, 0x1e

    new-instance v2, LX/0pFd;

    invoke-direct {v2, v10, v3}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v3, 0x25

    new-instance v2, LX/0T8s;

    invoke-direct {v2, v5, v3}, LX/0T8s;-><init>(ZI)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0x26

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v6, v2}, LX/0T8s;-><init>(ZI)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    if-nez v1, :cond_20

    if-nez v10, :cond_20

    if-nez v5, :cond_20

    if-nez v6, :cond_20

    iget-object v0, v9, LX/0SNv;->A0E:LX/1aXn;

    invoke-interface {v0, v8, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_1e
    sget-object v2, LX/0zoq;->A00:LX/0zoq;

    invoke-virtual {v2, v7}, LX/0zoq;->A02(Ljava/lang/String;)LX/0mfJ;

    move-result-object v10

    goto :goto_7

    :cond_1f
    invoke-static {v8}, LX/0zoq;->A00(Ljava/lang/String;)LX/0mfJ;

    move-result-object v1

    goto :goto_6

    :cond_20
    iget-object v3, v9, LX/0SNv;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_name:"

    :goto_8
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_21
    if-eqz v10, :cond_22

    invoke-static {v10}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_name:"

    goto :goto_8

    :cond_22
    if-eqz v5, :cond_23

    const-string v0, "birthday:missing"

    goto/16 :goto_11

    :cond_23
    const-string v0, "gender:missing"

    goto/16 :goto_11

    :pswitch_10
    iget-object v5, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v6, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v3, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SRv;

    iget-object v2, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mxC;

    invoke-virtual {v2}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v10

    invoke-static {v3}, LX/0SRv;->A00(LX/0SRv;)LX/0f0t;

    move-result-object v7

    const-string v13, "EVENT_CLUSTER"

    const/4 v4, 0x0

    move-object v8, v1

    move-object v9, v3

    move-object v11, v1

    invoke-static/range {v7 .. v13}, LX/0SRv;->A0D(LX/0f0t;LX/0eOa;LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_40

    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gEu;

    iget-object v10, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v10, LX/0SRq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gEu;

    if-eqz v0, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gEu;

    iget-object v12, v6, LX/0gEu;->A0G:Ljava/lang/String;

    iget-object v1, v6, LX/0gEu;->A0H:Ljava/lang/String;

    if-eqz v12, :cond_27

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    :goto_b
    iget-object v0, v6, LX/0gEu;->A0I:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v2, v6, LX/0gEu;->A03:J

    iget-wide v0, v6, LX/0gEu;->A02:J

    iget-object v13, v6, LX/0gEu;->A0D:Ljava/lang/String;

    move-object/from16 v22, v13

    iget-object v13, v6, LX/0gEu;->A0J:Ljava/lang/String;

    move-object/from16 v23, v13

    iget-object v13, v6, LX/0gEu;->A0F:Ljava/lang/String;

    move-object/from16 v24, v13

    iget v13, v6, LX/0gEu;->A00:I

    move/from16 v19, v13

    iget-object v13, v6, LX/0gEu;->A0B:Ljava/lang/String;

    move-object/from16 v25, v13

    iget-object v13, v6, LX/0gEu;->A0M:Ljava/util/List;

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-static {v13, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v13, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    iget-object v11, v6, LX/0gEu;->A0E:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v6, LX/0gEu;->A0C:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v15, v6, LX/0gEu;->A09:Ljava/lang/String;

    iget-object v14, v6, LX/0gEu;->A0A:Ljava/lang/String;

    iget-object v13, v6, LX/0gEu;->A05:Ljava/lang/Double;

    iget-object v11, v6, LX/0gEu;->A06:Ljava/lang/Double;

    new-instance v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v33, v19

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v37}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    if-eqz v1, :cond_26

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v12, v1

    goto :goto_b

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz v8, :cond_40

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-boolean v0, v8, LX/0gEu;->A0N:Z

    if-nez v0, :cond_40

    const/4 v0, 0x7

    new-instance v6, LX/0qgx;

    invoke-direct {v6, v8, v10, v0}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0qgx;

    invoke-direct {v2, v8, v10, v0}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_2a

    move-object v1, v3

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_2a

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_c
    instance-of v0, v1, LX/0fHZ;

    if-nez v0, :cond_29

    move-object v1, v13

    :cond_29
    move-object v13, v1

    check-cast v13, LX/0fHZ;

    :cond_2a
    invoke-static {v5}, LX/0leU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leU;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1, v11, v0}, LX/0leU;->A01(IZZ)J

    move-result-wide v0

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_2e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2e

    iput-object v2, v13, LX/0fHZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v13, LX/0fHZ;->A00:J

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2b

    const-string v2, "event_pin_tap_id"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2b
    iget-object v2, v13, LX/0fHZ;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/16 v2, 0x19

    invoke-static {v7, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0hpv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0hpv;->A01:LX/02bQ;

    iput v2, v3, LX/0hpv;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0fHZ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iput-boolean v11, v13, LX/0fHZ;->A03:Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v3, :cond_2c

    const-string/jumbo v2, "view_unavailable"

    invoke-virtual {v12, v4, v2, v0, v1}, LX/0leU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    :goto_d
    invoke-virtual {v10, v8}, LX/0SRq;->A1g(LX/0gEu;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v6}, LX/0qgx;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2c
    new-instance v2, LX/0mbz;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0mbz;-><init>(Landroid/view/View;LX/0leU;Ljava/lang/Integer;J)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_d

    :cond_2d
    move-object v1, v13

    goto/16 :goto_c

    :cond_2e
    invoke-virtual {v10}, LX/0SRq;->A1F()V

    new-instance v3, LX/0qfs;

    move-object v13, v3

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-wide/from16 v22, v0

    invoke-direct/range {v13 .. v23}, LX/0qfs;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0leU;LX/0SRq;LX/0gEu;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v9, v3, v11}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_12

    :pswitch_11
    iget-object v2, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    const/16 v2, 0x4a9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v3, LX/0igf;

    iget-object v15, v3, LX/0igf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v4

    iget-object v12, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Tao;

    invoke-static {v12}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0PtZ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2f

    invoke-interface {v12}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_40

    :cond_2f
    iget-object v2, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v2, LX/050V;

    iget-object v13, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v13, LX/0lCE;

    iget-object v7, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v8, [I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v3, LX/0igf;->A07:LX/01yc;

    iget-object v9, v2, LX/050V;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/050V;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    const v4, 0x6c89b9c8

    const-string v0, "itas-android"

    invoke-interface {v12, v4, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0m8q;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v9, v6, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0mTb;->A00:LX/0mTb;

    iget-boolean v10, v2, LX/050V;->A0i:Z

    iget-boolean v9, v3, LX/0igf;->A0A:Z

    iget-object v0, v3, LX/0igf;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0xc

    new-instance v18, LX/0qht;

    move-object/from16 v20, v13

    move/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x18

    new-instance v6, LX/0SWX;

    invoke-direct {v6, v3, v4}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0STt;

    invoke-direct {v5, v3, v2, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x0

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_32

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSA;

    if-eqz v2, :cond_30

    aget v0, v8, v3

    invoke-virtual {v2, v0}, LX/0mSA;->A07(I)V

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_31
    const-string v6, "null"

    goto :goto_e

    :cond_32
    move-object/from16 v16, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v22, v10

    move/from16 v23, v9

    invoke-static/range {v12 .. v23}, LX/0mTb;->A03(LX/0Tao;LX/0lCE;LX/0mTb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    goto/16 :goto_12

    :pswitch_12
    iget-object v2, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Gr6;

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DDg;

    iget-object v1, v1, LX/0DDg;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v9

    iget-object v8, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v1, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHE;

    iget-object v10, v1, LX/0DHE;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v13, LX/00ld;

    iget-object v4, v1, LX/0DHE;->A01:LX/0HHb;

    iget-object v5, v1, LX/0DHE;->A02:LX/0PCu;

    iget-boolean v14, v1, LX/0DHE;->A09:Z

    iget-object v3, v1, LX/0DHE;->A00:LX/0P8h;

    iget-object v11, v1, LX/0DHE;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0DHE;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/source/BugReportSource;

    if-nez v7, :cond_33

    sget-object v7, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_33
    invoke-static/range {v2 .. v14}, LX/0FZZ;->A00(Landroid/app/Activity;LX/0P8h;LX/0HHb;LX/0PCu;LX/0Gr6;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V

    goto/16 :goto_12

    :pswitch_13
    iget-object v1, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0yag;

    invoke-virtual {v1}, LX/0yag;->A01()V

    iget-object v1, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/1a01;->Gjd(I)V

    iget-object v1, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZN6;

    iget-object v1, v1, LX/0ZN6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ieD;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0ieD;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    iget-object v2, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v1, LX/0WzR;

    invoke-virtual {v1}, LX/0WzR;->A01()I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qEh;

    if-eqz v1, :cond_40

    iget-object v3, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cw5;

    iget-object v2, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0uvA;

    iget-object v1, v1, LX/0qEh;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0uvA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    if-nez v0, :cond_35

    iget-object v0, v2, LX/0uvA;->A00:Landroidx/compose/animation/core/Animatable;

    :cond_35
    iput-object v0, v3, LX/0Cw5;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    iput v0, v3, LX/0Cw5;->A00:F

    goto/16 :goto_12

    :pswitch_14
    iget-object v2, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v13, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v13, LX/0C6e;

    iget-object v5, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v4, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0WEq;

    sget-object v1, LX/0Y9z;->$redex_init_class:LX/0Y9z;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_37

    const/4 v1, 0x1

    if-eq v3, v1, :cond_38

    const/4 v1, 0x2

    if-eq v3, v1, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    sget-object v14, LX/0c4l;->A04:LX/0c4l;

    goto :goto_10

    :cond_37
    sget-object v14, LX/0c4l;->A02:LX/0c4l;

    goto :goto_10

    :cond_38
    sget-object v14, LX/0c4l;->A03:LX/0c4l;

    :goto_10
    iget-object v12, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v3, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0b8V;

    const-string v7, "music"

    invoke-static {v13, v2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "barcelona_composer_music_clip_attachment_tap"

    invoke-static {v5, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v1, 0x32

    invoke-static {v5, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v5, v13}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    const-string v1, "attm_format"

    invoke-virtual {v5, v14, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x4c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browse_session_id"

    invoke-virtual {v5, v1, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "song_title"

    invoke-virtual {v5, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist"

    invoke-virtual {v5, v1, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    invoke-virtual {v5, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_39

    const-string v3, ""

    :cond_39
    const/16 v1, 0xa1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x208116f900147c37L    # 4.078754596137909E-152

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x85

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_3a
    const-string v1, "audio_type"

    invoke-virtual {v5, v1, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3b

    invoke-static {v5, v6}, LX/0b8V;->A01(LX/01a0;LX/0b8V;)V

    iget-object v2, v6, LX/0b8V;->A03:Ljava/lang/String;

    const-string v1, "carousel_item_local_id"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_3c
    iget-object v2, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v3, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0URv;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3f

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    sget-object v0, LX/0WEq;->A06:LX/0WEq;

    :cond_3e
    :goto_11
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_3f
    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_15
    iget-object v5, v0, LX/0URv;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v0, LX/0URv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0alK;

    invoke-static {v5, v3, v2, v4, v1}, LX/0ZIx;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0URv;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0YNd;

    iget v1, v1, LX/0YNd;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0URv;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :pswitch_16
    iget-object v2, v0, LX/0URv;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_41

    iget-object v0, v0, LX/0URv;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2}, LX/0jiA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_40
    :goto_12
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_41
    iget-object v2, v0, LX/0URv;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ijG;

    iget-object v7, v0, LX/0URv;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/0oxH;

    invoke-direct {v6, v4}, LX/0oxH;-><init>(LX/0ijG;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-interface {v7, v6, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v3, v4, LX/0ijG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v6, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, v4, LX/0ijG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Future;

    if-eqz v6, :cond_43

    :cond_42
    invoke-interface {v6, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_13
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v4, v0, LX/0URv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ijG;

    const/4 v1, 0x0

    new-instance v2, LX/0F9f;

    invoke-direct {v2, v3, v4, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-virtual {v4, v2, v1}, LX/0ijG;->A00(Lkotlin/jvm/functions/Function0;S)V

    :cond_43
    :goto_13
    iget-object v2, v0, LX/0URv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ktZ;

    iget-object v1, v0, LX/0URv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0T7g;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ktZ;->A01:Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;

    const/4 v1, 0x0

    new-instance v0, LX/0Ape;

    invoke-direct {v0, v3, v1}, LX/0Ape;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v0}, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;->ensureInitialized(Landroid/webkit/ValueCallback;)V

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
