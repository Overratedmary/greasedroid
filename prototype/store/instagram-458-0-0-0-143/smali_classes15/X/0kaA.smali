.class public final LX/0kaA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.model.sharesheetactions.WhatsAppStatusShareSheetAction$performActionInternal$1"
    f = "WhatsAppStatusShareSheetAction.kt"
    l = {
        0x519,
        0x51d,
        0x530,
        0x531,
        0x55e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Landroid/view/View;

.field public final synthetic A0E:LX/0DuJ;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DuJ;LX/0NAF;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0kaA;->A0E:LX/0DuJ;

    iput-object p1, p0, LX/0kaA;->A0D:Landroid/view/View;

    iput-boolean p4, p0, LX/0kaA;->A0G:Z

    iput-boolean p5, p0, LX/0kaA;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v1, p0, LX/0kaA;->A0D:Landroid/view/View;

    iget-boolean v4, p0, LX/0kaA;->A0G:Z

    iget-boolean v5, p0, LX/0kaA;->A0F:Z

    new-instance v0, LX/0kaA;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0kaA;-><init>(Landroid/view/View;LX/0DuJ;LX/0NAF;ZZ)V

    iput-object p1, v0, LX/0kaA;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v9, p1

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/4 v2, 0x0

    const/16 v47, 0x0

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/16 v37, 0x0

    const/16 v24, 0x0

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v46, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v32, 0x0

    const/16 v43, 0x0

    const/16 v33, 0x0

    const/16 v40, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0kaA;->A0C:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kaA;->A00:I

    const/16 v29, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2f

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    const/4 v2, 0x4

    if-eq v4, v2, :cond_0

    iget-object v2, v0, LX/0kaA;->A05:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Double;

    iget-object v7, v0, LX/0kaA;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0kaA;->A03:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    iget-object v2, v0, LX/0kaA;->A02:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Landroid/net/Uri;

    iget-object v10, v0, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v10, LX/0GRO;

    iget-object v6, v0, LX/0kaA;->A0B:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v0, LX/0kaA;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0kaA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0aDC;

    goto/16 :goto_15

    :cond_0
    iget-object v5, v0, LX/0kaA;->A07:Ljava/lang/Object;

    check-cast v5, LX/0LP1;

    goto/16 :goto_1

    :cond_1
    iget-object v3, v0, LX/0kaA;->A06:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    goto/16 :goto_0

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v6, v0, LX/0kaA;->A0D:Landroid/view/View;

    iput-object v7, v0, LX/0kaA;->A0C:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v0, LX/0kaA;->A00:I

    iget-object v4, v9, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v3, LX/0GRO;->A06:LX/0GRO;
    :try_end_0
    .catch LX/0XOh; {:try_start_0 .. :try_end_0} :catch_5

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_1
    const/16 v3, 0x34

    new-instance v5, LX/0S9K;

    invoke-direct {v5, v9, v3}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xd

    new-instance v4, LX/0C7R;

    invoke-direct {v4, v9, v1, v11}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v11, 0x25

    new-instance v3, LX/0qhF;

    invoke-direct {v3, v6, v9, v11}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v3, v4, v10}, LX/0bSz;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v3, v0, LX/0kaA;->A0G:Z

    if-nez v3, :cond_6

    iget-object v5, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v6, v5, LX/0DuJ;->A0A:LX/0B6y;

    iget-object v4, v5, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v3, LX/0GRO;->A05:LX/0GRO;

    if-ne v4, v3, :cond_6

    iget-object v3, v5, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x83066d001502a8L

    invoke-static {v9, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v4, LX/0Ac9;->A00:LX/0Ac9;

    iget-object v3, v5, LX/0DuJ;->A01:Landroid/content/Context;

    invoke-virtual {v4, v3, v9}, LX/0Ac9;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v6, :cond_9

    sget-object v9, LX/0B6x;->A01:LX/0B6x;

    iget-object v4, v5, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v3, v5, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move v13, v2

    move/from16 v14, v16

    invoke-virtual/range {v9 .. v14}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_6
    iget-object v6, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-boolean v4, v0, LX/0kaA;->A0F:Z

    const/16 v3, 0xe

    new-instance v2, LX/0kaE;

    invoke-direct {v2, v6, v1, v3, v4}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x24

    new-instance v2, LX/0kaW;

    invoke-direct {v2, v6, v1, v3}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v1, v0, LX/0kaA;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0kaA;->A06:Ljava/lang/Object;

    move/from16 v2, v19

    iput v2, v0, LX/0kaA;->A00:I

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    goto/16 :goto_12

    :goto_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v9

    check-cast v5, LX/0LP1;

    iput-object v1, v0, LX/0kaA;->A0C:Ljava/lang/Object;

    iput-object v1, v0, LX/0kaA;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0kaA;->A07:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v0, LX/0kaA;->A00:I

    invoke-static {v3, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    goto/16 :goto_13

    :goto_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0LP1;

    instance-of v2, v5, LX/03si;

    if-eqz v2, :cond_4f

    iget-object v11, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v4, v11, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v2, LX/0XMh;->A04:LX/0XMh;

    invoke-virtual {v4, v2}, LX/0DuU;->A00(LX/0XMh;)V

    check-cast v5, LX/03si;

    iget-object v2, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDC;

    instance-of v3, v9, LX/03si;

    if-eqz v3, :cond_51

    sget-object v3, LX/0XMh;->A09:LX/0XMh;

    invoke-virtual {v4, v3}, LX/0DuU;->A00(LX/0XMh;)V

    check-cast v9, LX/03si;

    iget-object v3, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v11, LX/0DuJ;->A01:Landroid/content/Context;

    const-string v5, "com.instagram.fileprovider"

    iget-object v4, v2, LX/0aDC;->A00:Ljava/io/File;

    invoke-static {v6, v4, v5}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    sget-object v12, LX/0bGm;->A00:LX/0bGm;

    iget-object v10, v11, LX/0DuJ;->A0E:LX/0GRO;

    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v4, v11, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v4}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v4

    invoke-static {v4}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v4

    new-instance v23, Ljava/lang/Double;

    move-object/from16 v9, v23

    invoke-direct {v9, v4, v5}, Ljava/lang/Double;-><init>(D)V

    iput-object v1, v0, LX/0kaA;->A0C:Ljava/lang/Object;

    iput-object v1, v0, LX/0kaA;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0kaA;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0kaA;->A08:Ljava/lang/Object;

    iput-object v3, v0, LX/0kaA;->A09:Ljava/lang/Object;

    iput-object v12, v0, LX/0kaA;->A0A:Ljava/lang/Object;

    iput-object v6, v0, LX/0kaA;->A0B:Ljava/lang/Object;

    iput-object v10, v0, LX/0kaA;->A01:Ljava/lang/Object;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/0kaA;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0kaA;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0kaA;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0kaA;->A05:Ljava/lang/Object;

    move/from16 v4, v29

    iput v4, v0, LX/0kaA;->A00:I

    invoke-static {v11, v0}, LX/0DuJ;->A04(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_23

    goto/16 :goto_14

    :cond_9
    iget-object v3, v5, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81066d00141ff4L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v0, LX/0kaA;->A0F:Z

    move/from16 v49, v3

    if-eqz v3, :cond_a

    iget-object v3, v5, LX/0DuJ;->A0F:LX/0Duv;

    if-eqz v3, :cond_a

    iget-object v9, v5, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81066d00071feeL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81066d000f1ff1L    # 3.0305685225341E-306

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v48, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/16 v48, 0x0

    :cond_b
    iput-object v7, v0, LX/0kaA;->A0C:Ljava/lang/Object;

    move/from16 v3, v17

    iput v3, v0, LX/0kaA;->A00:I

    const/4 v9, 0x0
    :try_end_1
    .catch LX/0XOh; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v3, LX/0B6z;->A02:LX/0B6z;

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/0VUU;

    sget-object v6, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    move/from16 v3, v16

    invoke-direct {v4, v6, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)V

    new-instance v6, LX/0GNO;

    move/from16 v3, v17

    invoke-direct {v6, v4, v3}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v3}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v10

    const-string v4, "ig_wa_posts_reels_crosspost"

    move/from16 v3, v17

    invoke-static {v10, v6, v4, v9, v3}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;I)LX/0GNO;

    move-result-object v6

    const/16 v3, 0xa

    new-instance v4, LX/0SUY;

    invoke-direct {v4, v6, v3}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v3, v4}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    if-eqz v3, :cond_c

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    iget-boolean v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;->enabled:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    goto :goto_3

    :cond_c
    move-object v4, v9

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_22

    iget-object v3, v5, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    const v4, 0x6bc33a50

    invoke-static {v3, v13, v4, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v6, v5}, LX/0DuJ;->A05(LX/08lS;LX/0DuJ;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v3}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v5

    invoke-static {v5}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v6

    sget-object v5, LX/0VZs;->A02:LX/0VZs;

    invoke-static {v6, v5}, LX/00wK;->A01(LX/00wH;LX/0VZs;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v12

    iget-object v14, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v14, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v50, v3

    iget-object v6, v14, LX/06ot;->A5Q:Ljava/lang/Double;

    iget-object v3, v14, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_f

    iget-object v10, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_4
    iget-object v3, v14, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    iget-object v3, v14, LX/06ot;->A1t:LX/04Ib;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/04Ib;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v5

    if-eqz v5, :cond_17

    :cond_e
    const v3, 0x1008c232

    invoke-static {v5, v13, v3, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v13, v4, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0TOK;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v4, 0x204016f7

    invoke-interface {v15, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_10

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_11

    goto :goto_5

    :cond_f
    move-object v10, v9

    goto :goto_4

    :goto_5
    const/4 v13, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v15, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0TOI;

    invoke-direct {v13, v9, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v13, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_11
    :goto_6
    check-cast v13, LX/0TOI;

    const v4, 0xd9b15ac

    invoke-interface {v15, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_13

    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    invoke-interface {v15, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0TWy;

    invoke-direct {v5, v9, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v14, v5, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_13
    :goto_7
    check-cast v5, LX/0TWy;

    iget-object v13, v13, LX/06Si;->A01:LX/08lS;

    const v3, 0x3d247d89

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x24acd8fd

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v44

    const v3, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v43

    const v3, -0x5b5b8473

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v40

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_15

    invoke-static/range {v39 .. v39}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    :goto_8
    invoke-static {v13}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v36

    const v3, 0x6134b9a9

    invoke-interface {v13, v3}, LX/08lS;->DA1(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const v3, -0x2aff5e7

    invoke-interface {v13, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x50ae5c3c

    invoke-interface {v4, v3}, LX/08lS;->DA1(I)Z

    move-result v31

    invoke-virtual {v5}, LX/0TWy;->A09()LX/0TOJ;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "https://www.instagram.com/"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    :cond_14
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, LX/0TWy;->A09()LX/0TOJ;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v39

    goto :goto_8

    :cond_16
    move-object/from16 v39, v9

    goto :goto_8

    :goto_9
    const/16 v30, 0x1

    goto :goto_a

    :cond_17
    const/16 v30, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0XOh; {:try_start_2 .. :try_end_2} :catch_5

    :goto_a
    :try_start_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x0

    if-eqz v12, :cond_18
    :try_end_3
    .catch LX/0XOh; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    iget v4, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A01:I

    const/4 v3, -0x2

    if-ne v4, v3, :cond_19

    :cond_18
    move-object v12, v1

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v13, v4

    if-gtz v3, :cond_1a

    const-wide/16 v4, 0x0

    cmpl-double v3, v20, v4

    if-lez v3, :cond_1a

    const-wide v4, 0x4340624dd2f1a9fcL    # 9.223372036854776E15

    cmpg-double v3, v20, v4

    if-gez v3, :cond_1a

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v20, v20, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_b

    :cond_1a
    move-object v6, v1

    :goto_b
    if-eqz v12, :cond_1b

    invoke-interface {v12}, LX/1aAK;->BrY()Ljava/lang/Long;

    move-result-object v22

    if-eqz v22, :cond_1b

    const-wide/16 v13, 0x0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v13

    if-nez v3, :cond_1d

    :cond_1b
    sget-object v4, LX/08ts;->A00:LX/08ts;

    if-eqz v12, :cond_1c

    iget-object v3, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_c
    invoke-virtual {v4, v3}, LX/08ts;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    goto :goto_d

    :cond_1c
    move-object v3, v1

    goto :goto_c

    :goto_d
    if-nez v12, :cond_1d

    move-object/from16 v28, v1

    move-object v5, v1

    goto :goto_e

    :cond_1d
    iget-object v3, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    move-object/from16 v28, v3

    iget v3, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v3, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/32 v3, 0x55d4a80

    add-long v14, v20, v3

    invoke-static/range {v50 .. v50}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v28, :cond_22

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v27

    if-lez v27, :cond_22

    if-eqz v23, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v26

    if-lez v26, :cond_22

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v12, 0x0

    cmp-long v3, v5, v12

    if-lez v3, :cond_22

    if-eqz v22, :cond_22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v12, v14, v20

    if-lez v12, :cond_22

    cmp-long v12, v3, v14

    if-ltz v12, :cond_22

    if-eqz v30, :cond_1e

    if-eqz v45, :cond_22

    invoke-static/range {v45 .. v45}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    if-eqz v44, :cond_22

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_22

    if-eqz v43, :cond_22

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v25

    if-ltz v25, :cond_22

    if-eqz v40, :cond_22

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v24

    if-lez v24, :cond_22

    move-object/from16 v47, v45

    move-object/from16 v41, v39

    move-object/from16 v38, v36

    move-object/from16 v37, v33

    move-object/from16 v35, v32

    move/from16 v42, v31

    move-object/from16 v34, v46

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x1

    goto :goto_f

    :cond_1e
    const/16 v23, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/0XOh; {:try_start_4 .. :try_end_4} :catch_5

    :goto_f
    :try_start_5
    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch LX/0XOh; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v11}, LX/0m3b;->A00(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v22

    if-eqz v22, :cond_22

    const/16 v12, 0x33f

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x1c7

    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v21

    invoke-virtual/range {v22 .. v22}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v20, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v12, v20

    invoke-virtual {v15, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v12, v21

    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual/range {v22 .. v22}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_22

    const-string v12, "/reel/[A-Za-z0-9_-]+/?"

    invoke-static {v12, v15}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v15

    move/from16 v12, v16

    if-ne v15, v12, :cond_22

    invoke-static/range {v28 .. v28}, LX/0m3b;->A01(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_22

    if-eqz v10, :cond_1f

    invoke-static {v10}, LX/0m3b;->A01(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1f

    goto :goto_11

    :cond_1f
    if-eqz v23, :cond_21

    if-eqz v35, :cond_20

    invoke-static/range {v35 .. v35}, LX/0m3b;->A01(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_20

    goto :goto_11

    :cond_20
    if-eqz v34, :cond_21

    invoke-static/range {v34 .. v34}, LX/0m3b;->A00(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-static {v14, v13}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v12}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v12, v20

    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    goto :goto_10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/0XOh; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    :try_start_7
    move-exception v4

    const-string v3, "Failed to prepare inline playback metadata"

    const-string v2, "WhatsAppStatusShareSheetAction"

    invoke-static {v2, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_21
    :goto_10
    const-wide v13, 0x1f3fffffc18L

    cmp-long v12, v5, v13

    if-gtz v12, :cond_22

    if-eqz v23, :cond_24

    if-nez v48, :cond_25

    :cond_22
    :goto_11
    if-ne v9, v8, :cond_30

    :cond_23
    return-object v8

    :cond_24
    if-nez v49, :cond_25

    goto :goto_11
    :try_end_7
    .catch LX/0XOh; {:try_start_7 .. :try_end_7} :catch_5

    :cond_25
    :try_start_8
    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    sget-object v12, LX/02cv;->A00:LX/02db;

    invoke-virtual {v12, v14}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v13
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch LX/0XOh; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v13}, LX/06s2;->A0r()V

    const-string v15, "schemaVersion"

    move/from16 v12, v16

    invoke-virtual {v13, v15, v12}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v15, "sourceMediaId"

    move-object/from16 v12, v50

    invoke-virtual {v13, v15, v12}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "sourcePermalink"

    invoke-virtual {v13, v12, v11}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "video"

    invoke-virtual {v13, v12}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06s2;->A0r()V

    const-string v15, "url"

    move-object/from16 v12, v28

    invoke-virtual {v13, v15, v12}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "width"

    move/from16 v12, v27

    invoke-virtual {v13, v15, v12}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v15, "height"

    move/from16 v12, v26

    invoke-virtual {v13, v15, v12}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v12, "durationMs"

    invoke-virtual {v13, v12, v5, v6}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v5, "expiresAtUnixMs"

    invoke-virtual {v13, v5, v3, v4}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {v13}, LX/06s2;->A0o()V

    if-eqz v10, :cond_26

    const-string v3, "previewImageUrl"

    invoke-virtual {v13, v3, v10}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz v23, :cond_2e

    const-string v3, "music"

    invoke-virtual {v13, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06s2;->A0r()V

    const-string v4, "audioClusterId"

    move-object/from16 v3, v47

    invoke-virtual {v13, v4, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "audioAssetStartTimeMs"

    invoke-virtual {v13, v3, v2}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v3, "derivedContentStartTimeMs"

    move/from16 v2, v25

    invoke-virtual {v13, v3, v2}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v3, "overlapDurationMs"

    move/from16 v2, v24

    invoke-virtual {v13, v3, v2}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v3, "shouldMuteAudio"

    if-nez v42, :cond_27

    const/4 v2, 0x0

    if-nez v49, :cond_28

    :cond_27
    const/4 v2, 0x1

    :cond_28
    invoke-virtual {v13, v3, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    if-eqz v41, :cond_29

    const-string v3, "artist"

    move-object/from16 v2, v41

    invoke-virtual {v13, v3, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v38, :cond_2a

    const-string v3, "title"

    move-object/from16 v2, v38

    invoke-virtual {v13, v3, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz v37, :cond_2b

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "isExplicit"

    invoke-virtual {v13, v2, v3}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2b
    if-eqz v35, :cond_2c

    const/16 v2, 0x686

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-virtual {v13, v3, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    if-eqz v34, :cond_2d

    const-string v3, "artistAttributionUrl"

    move-object/from16 v2, v34

    invoke-virtual {v13, v3, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v13}, LX/06s2;->A0o()V

    :cond_2e
    invoke-virtual {v13}, LX/06s2;->A0o()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v13, v14}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v2, 0x10000

    if-gt v3, v2, :cond_22

    new-instance v3, LX/0YVm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0YVm;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0YVm;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v3

    goto/16 :goto_11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch LX/0XOh; {:try_start_a .. :try_end_a} :catch_5

    :catchall_0
    move-exception v3

    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v2

    invoke-static {v13, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch LX/0XOh; {:try_start_c .. :try_end_c} :catch_5

    :cond_2f
    :try_start_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, LX/0YVm;

    if-eqz v9, :cond_6

    iget-object v7, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v6, v0, LX/0kaA;->A0D:Landroid/view/View;

    iget-boolean v5, v0, LX/0kaA;->A0F:Z

    goto/16 :goto_24

    :goto_12
    return-object v8

    :goto_13
    return-object v8

    :goto_14
    move-object/from16 v22, v3

    goto :goto_16

    :goto_15
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_16
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v8, v4, LX/0DuJ;->A0B:LX/06oj;

    const/16 v20, 0x0

    move/from16 v4, v20

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v5, -0x2cb400e5

    invoke-static {v8, v9, v5, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v9, v11, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0TOD;

    invoke-direct {v4, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, -0x1478c335

    invoke-interface {v15, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_31

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_33

    move-object v8, v5

    goto :goto_17

    :cond_31
    invoke-interface {v15, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_32

    new-instance v5, LX/0TNu;

    invoke-direct {v5, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v8, v5

    invoke-interface {v15, v14, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_33
    :goto_17
    check-cast v8, LX/06Si;

    const/4 v4, 0x0

    if-eqz v8, :cond_34

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x2e82c178

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_35

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_37

    move-object v5, v8

    goto :goto_18

    :cond_34
    move-object v5, v1

    goto :goto_19

    :cond_35
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_36

    new-instance v8, LX/0TXy;

    invoke-direct {v8, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    move-object v5, v8

    invoke-interface {v13, v12, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_37
    :goto_18
    check-cast v5, LX/0TXy;

    :goto_19
    const v13, 0x16e4d809

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_38

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_3a

    move-object v12, v9

    goto :goto_1a

    :cond_38
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_39

    new-instance v9, LX/0TOC;

    invoke-direct {v9, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    move-object v12, v9

    invoke-interface {v15, v14, v9, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3a
    :goto_1a
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_3e

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x2e82c178

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_3b

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_3d

    move-object v4, v8

    goto :goto_1b

    :cond_3b
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_3c

    new-instance v8, LX/0TXz;

    invoke-direct {v8, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3c
    move-object v4, v8

    invoke-interface {v13, v12, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3d
    :goto_1b
    check-cast v4, LX/0TXz;

    :cond_3e
    if-eqz v5, :cond_44

    invoke-virtual {v5}, LX/0TXy;->A09()LX/0TNo;

    move-result-object v4

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x3d247d89

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5}, LX/0TXy;->A09()LX/0TNo;

    move-result-object v4

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6134b9a9

    invoke-interface {v8, v4}, LX/08lS;->DA1(I)Z

    move-result v11

    invoke-virtual {v5}, LX/0TXy;->A09()LX/0TNo;

    move-result-object v4

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v9, ""

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v5}, LX/0TXy;->A09()LX/0TNo;

    move-result-object v4

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :cond_3f
    invoke-virtual {v5}, LX/0TXy;->A0A()LX/0TWn;

    move-result-object v4

    invoke-virtual {v4}, LX/0TWn;->A09()LX/0TNp;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_41

    :cond_40
    invoke-virtual {v5}, LX/0TXy;->A09()LX/0TNo;

    move-result-object v4

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v9

    if-eqz v4, :cond_42

    :cond_41
    :goto_1c
    move-object/from16 v30, v4

    :cond_42
    invoke-virtual {v5}, LX/0TXy;->A09()LX/0TNo;

    move-result-object v4

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_43

    move-object/from16 v31, v9

    :cond_43
    invoke-virtual {v5}, LX/0TXy;->A09()LX/0TNo;

    move-result-object v4

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x2aff5e7

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v5}, LX/0TXy;->A0A()LX/0TWn;

    move-result-object v4

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x5b5b8473

    invoke-interface {v8, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v5}, LX/0TXy;->A0A()LX/0TWn;

    move-result-object v4

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x24acd8fd

    invoke-interface {v8, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v8, LX/0aqy;

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v32}, LX/0aqy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0TXy;->A0A()LX/0TWn;

    move-result-object v4

    invoke-virtual {v4}, LX/0TWn;->A09()LX/0TNp;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_1f

    :cond_44
    if-eqz v4, :cond_4c

    invoke-virtual {v4}, LX/0TXz;->A09()LX/0TNw;

    move-result-object v5

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x3d247d89

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/0TXz;->A09()LX/0TNw;

    move-result-object v5

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x6134b9a9

    invoke-interface {v8, v5}, LX/08lS;->DA1(I)Z

    move-result v11

    invoke-virtual {v4}, LX/0TXz;->A09()LX/0TNw;

    move-result-object v5

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v4}, LX/0TXz;->A09()LX/0TNw;

    move-result-object v5

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_45
    invoke-virtual {v4}, LX/0TXz;->A0A()LX/0TWo;

    move-result-object v5

    invoke-virtual {v5}, LX/0TWo;->A09()LX/0TOB;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-static {v5}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_47

    :cond_46
    invoke-virtual {v4}, LX/0TXz;->A09()LX/0TNw;

    move-result-object v5

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v9

    if-eqz v5, :cond_48

    :cond_47
    :goto_1d
    move-object/from16 v30, v5

    :cond_48
    invoke-virtual {v4}, LX/0TXz;->A09()LX/0TNw;

    move-result-object v5

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_4a

    move-object/from16 v31, v9

    goto :goto_1e

    :cond_49
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_20

    :cond_4a
    :goto_1e
    invoke-virtual {v4}, LX/0TXz;->A09()LX/0TNw;

    move-result-object v5

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x2aff5e7

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, LX/0TXz;->A0A()LX/0TWo;

    move-result-object v5

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x5b5b8473

    invoke-interface {v8, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v4}, LX/0TXz;->A0A()LX/0TWo;

    move-result-object v5

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x24acd8fd

    invoke-interface {v8, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v8, LX/0aqy;

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v32}, LX/0aqy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TXz;->A0A()LX/0TWo;

    move-result-object v4

    invoke-virtual {v4}, LX/0TWo;->A09()LX/0TOB;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    :goto_1f
    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "https://www.instagram.com/"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0aqy;->A04:Ljava/lang/String;

    :cond_4b
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_4c
    :goto_20
    iget-object v13, v2, LX/0aDC;->A01:LX/017L;

    iget-object v12, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v9, v12, LX/0DuJ;->A0E:LX/0GRO;

    iget-object v8, v12, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x6bc33a50

    invoke-static {v8, v5, v4}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x2eaded

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x35

    new-instance v5, LX/0S9K;

    invoke-direct {v5, v12, v4}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0GRO;->A05:LX/0GRO;

    if-ne v9, v4, :cond_4d

    if-eqz v8, :cond_4d

    goto :goto_21

    :cond_4d
    const/16 v26, 0x0

    goto :goto_22

    :goto_21
    invoke-virtual {v5}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    const-string v4, "https://instagram.com/p/"

    invoke-static {v4, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "/"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    :goto_22
    iget-object v9, v0, LX/0kaA;->A0D:Landroid/view/View;

    iget-boolean v8, v0, LX/0kaA;->A0F:Z

    iget-boolean v5, v0, LX/0kaA;->A0G:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v4, v16

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v14, v17

    move-object/from16 v4, v21

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v14, v19

    move-object/from16 v4, v22

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v18

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0bGm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_4e

    move-object/from16 v25, v22

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v20, v6

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v29}, LX/0bGm;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0GRO;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;)Landroid/content/Intent;

    move-result-object v4
    :try_end_d
    .catch LX/0XOh; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-static {v6, v4}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_4e
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catch LX/0XOh; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    iget-object v5, v12, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v4, LX/0XMh;->A0A:LX/0XMh;

    invoke-virtual {v5, v4}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v2, v2, LX/0aDC;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v12, v3}, LX/0BTa;->A1J(LX/0DuJ;Ljava/lang/String;)V

    new-instance v2, LX/0iaG;

    invoke-direct {v2, v12}, LX/0iaG;-><init>(LX/0DuJ;)V

    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_26

    :catch_1
    :cond_4e
    const/16 v13, 0xf

    new-instance v2, LX/0qhq;

    move-object v10, v2

    move-object v11, v9

    move v14, v5

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v12, v2}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_26

    :cond_4f
    instance-of v2, v5, LX/04mB;

    if-eqz v2, :cond_50

    iget-object v2, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v3, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v2, LX/0XMh;->A03:LX/0XMh;

    invoke-virtual {v3, v2}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v2, LX/0XOh;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto :goto_23

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto :goto_23

    :cond_51
    instance-of v2, v9, LX/04mB;

    if-eqz v2, :cond_52

    sget-object v2, LX/0XMh;->A08:LX/0XMh;

    invoke-virtual {v4, v2}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v2, LX/0XOh;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    :goto_23
    throw v2

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto :goto_23
    :try_end_f
    .catch LX/0XOh; {:try_start_f .. :try_end_f} :catch_5

    :goto_24
    :try_start_10
    iget-object v8, v7, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v4, v9, LX/0YVm;->A01:Ljava/lang/String;

    iget-object v10, v7, LX/0DuJ;->A0E:LX/0GRO;

    iget-object v9, v9, LX/0YVm;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v17

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0bGm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_54

    const-string v2, "utf-8"

    invoke-static {v4, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v16

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "https://wa.me/status?text=%s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.whatsapp.TextAndDirectChatDeepLink"

    invoke-virtual {v11, v12, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "application_id"

    const-wide v2, 0x203bea790726bL

    invoke-virtual {v11, v12, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "media_attribution_url"

    invoke-virtual {v11, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "source_app_name"

    const-string v2, "Instagram"

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "source_app_package_name"

    const-string v2, "com.instagram.android"

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "share_type"

    iget-object v2, v10, LX/0GRO;->A01:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v9, :cond_53

    const-string v2, "ig_status_inline_metadata"

    invoke-virtual {v11, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catch LX/0XOh; {:try_start_10 .. :try_end_10} :catch_5

    :cond_53
    :try_start_11
    invoke-static {v8, v11}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_54
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catch LX/0XOh; {:try_start_11 .. :try_end_11} :catch_5

    :try_start_12
    iget-object v3, v7, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v2, LX/0XMh;->A0A:LX/0XMh;

    invoke-virtual {v3, v2}, LX/0DuU;->A00(LX/0XMh;)V

    invoke-static {v7, v4}, LX/0BTa;->A1J(LX/0DuJ;Ljava/lang/String;)V

    new-instance v2, LX/0iaE;

    invoke-direct {v2, v7}, LX/0iaE;-><init>(LX/0DuJ;)V

    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_25

    :catch_2
    move-exception v4

    const-string v3, "launchStatusApiInlinePlaybackIntent: Failed to launch WhatsApp intent"

    const-string v2, "WhatsAppIntentUtil"

    invoke-static {v2, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    const/16 v3, 0x1d

    new-instance v2, LX/0TRX;

    invoke-direct {v2, v6, v7, v3, v5}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v7, v2}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catch LX/0XOh; {:try_start_12 .. :try_end_12} :catch_5

    :catch_3
    :try_start_13
    move-exception v4

    const-string v3, "Unexpected failure in launchResolvedInlinePlayback"

    const-string v2, "WhatsAppStatusShareSheetAction"

    invoke-static {v2, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v3, 0x1d

    new-instance v2, LX/0TRX;

    invoke-direct {v2, v6, v7, v3, v5}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v7, v2}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v2

    throw v2
    :try_end_13
    .catch LX/0XOh; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    iget-object v4, v0, LX/0kaA;->A0E:LX/0DuJ;

    iget-object v3, v0, LX/0kaA;->A0D:Landroid/view/View;

    iget-boolean v7, v0, LX/0kaA;->A0F:Z

    iget-boolean v6, v0, LX/0kaA;->A0G:Z

    const/16 v5, 0x10

    new-instance v2, LX/0qhq;

    invoke-direct/range {v2 .. v7}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v4, v2}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    :goto_26
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
