.class public final LX/0qhl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0qhl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qhl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qhl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;I)V
    .locals 1

    iput p4, p0, LX/0qhl;->$t:I

    iput-object p2, p0, LX/0qhl;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qhl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qhl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0qhl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0VFl;

    iget-object v7, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v7}, LX/0UhI;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)LX/0QJ6;

    move-result-object v0

    invoke-static {v0, v8}, LX/0VFl;->A00(LX/0QJ6;LX/0VFl;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v14, LX/0ExW;

    if-eqz v14, :cond_8

    iget-object v0, v14, LX/0ExW;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    :goto_0
    if-eqz v14, :cond_7

    iget-object v0, v14, LX/0ExW;->A03:Ljava/util/List;

    if-eqz v0, :cond_7

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    :goto_1
    if-eqz v14, :cond_6

    const-string v1, "igds_promo"

    :goto_2
    const v2, 0x697bcd68

    const-string v0, "itas-android"

    invoke-interface {v7, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0EyG;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P9E;->A00(LX/0EyG;)I

    move-result v17

    iget-object v0, v8, LX/0VFl;->A03:LX/0Biv;

    move-object/from16 v25, v0

    iget-object v2, v8, LX/0VFl;->A04:LX/0jfZ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jfZ;->A0A:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0jfZ;->A0D:Z

    move/from16 v21, v0

    iget-object v13, v2, LX/0jfZ;->A08:Ljava/lang/String;

    iget v0, v2, LX/0jfZ;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0jfZ;->A0C:Z

    move/from16 v19, v0

    iget v0, v2, LX/0jfZ;->A04:I

    move/from16 v18, v0

    iget v15, v2, LX/0jfZ;->A02:I

    iget-boolean v12, v2, LX/0jfZ;->A0E:Z

    iget v11, v2, LX/0jfZ;->A00:F

    iget-object v10, v2, LX/0jfZ;->A07:Ljava/lang/Integer;

    iget v9, v2, LX/0jfZ;->A03:I

    iget-wide v4, v2, LX/0jfZ;->A05:J

    const/4 v3, 0x1

    const/16 v16, 0x2

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0jfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0jfZ;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0jfZ;->A0D:Z

    iput-object v13, v2, LX/0jfZ;->A08:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v2, LX/0jfZ;->A01:I

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0jfZ;->A0C:Z

    move/from16 v0, v18

    iput v0, v2, LX/0jfZ;->A04:I

    iput v15, v2, LX/0jfZ;->A02:I

    iput-boolean v12, v2, LX/0jfZ;->A0E:Z

    iput v11, v2, LX/0jfZ;->A00:F

    iput-object v10, v2, LX/0jfZ;->A07:Ljava/lang/Integer;

    iput v9, v2, LX/0jfZ;->A03:I

    iput-wide v4, v2, LX/0jfZ;->A05:J

    iput-object v14, v2, LX/0jfZ;->A06:LX/0ExW;

    iput-boolean v3, v2, LX/0jfZ;->A09:Z

    iput-boolean v3, v2, LX/0jfZ;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x5

    new-instance v18, LX/0qer;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v24}, LX/0qer;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, LX/0a0Y;

    move-object/from16 v9, v19

    move-object v10, v8

    move-object v11, v1

    move-object v12, v6

    move/from16 v13, v23

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/0a0Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v20

    new-instance v21, LX/0a0Y;

    move/from16 v14, v16

    move-object/from16 v9, v21

    invoke-direct/range {v9 .. v14}, LX/0a0Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0Biv;->A06:LX/01yf;

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v21}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v8, LX/0VFl;->A06:LX/0Voa;

    const-string v2, "dialog"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0Voa;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v2

    :cond_6
    iget-object v0, v8, LX/0VFl;->A04:LX/0jfZ;

    iget-object v1, v0, LX/0jfZ;->A08:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DRD()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DR6()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_0
    iget-object v3, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X8M;

    iget-object v0, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0bl0;->A08(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VwU;

    move-result-object v2

    iget-object v4, v1, LX/0qhl;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto :goto_4

    :pswitch_1
    iget-object v3, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X8M;

    iget-object v0, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0bl0;->A08(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VwU;

    move-result-object v2

    iget-object v4, v1, LX/0qhl;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_4

    :pswitch_2
    iget-object v3, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X8M;

    iget-object v0, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0bl0;->A08(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VwU;

    move-result-object v2

    iget-object v4, v1, LX/0qhl;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_4

    :pswitch_3
    iget-object v2, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    iget-object v0, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X8M;

    iget-object v1, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0, v2, v1}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    iget-object v3, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X8M;

    iget-object v0, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v3, v4, v0}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v0}, LX/0bl0;->A08(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VwU;

    move-result-object v2

    const/16 v1, 0x8

    :goto_4
    new-instance v0, LX/1Lds;

    invoke-direct {v0, v3, v4, v1}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0bl0;->A06(LX/0X8M;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v6, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WAt;

    const/4 v9, 0x0

    iput-boolean v9, v6, LX/0WAt;->A0M:Z

    iget-object v0, v6, LX/0WAt;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iget-object v5, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-ne v0, v5, :cond_4

    const v0, -0x32cc3f89    # -1.8848344E8f

    const-string v8, "itas-android"

    invoke-static {v5, v8, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v8, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0QXP;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v0}, LX/0WAt;->A06(LX/0WAt;LX/0QXP;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ExW;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0ExW;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    :goto_5
    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0ExW;->A03:Ljava/util/List;

    if-eqz v0, :cond_f

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    :goto_6
    if-eqz v7, :cond_e

    const-string v1, "igds_promo"

    :goto_7
    const v0, 0x697bcd68

    invoke-interface {v5, v0, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8, v2, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0EyG;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P9E;->A00(LX/0EyG;)I

    move-result v16

    iget-object v0, v6, LX/0WAt;->A05:LX/0Biv;

    move-object/from16 v24, v0

    iget-object v2, v6, LX/0WAt;->A07:LX/08Bq;

    iget-object v0, v6, LX/0WAt;->A06:LX/0jfZ;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/08Bq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81166b00057a92L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    iget-boolean v2, v0, LX/0jfZ;->A0A:Z

    move/from16 v23, v2

    iget-boolean v2, v0, LX/0jfZ;->A0D:Z

    move/from16 v21, v2

    iget-object v2, v0, LX/0jfZ;->A08:Ljava/lang/String;

    move-object/from16 v20, v2

    iget v2, v0, LX/0jfZ;->A01:I

    move/from16 v19, v2

    iget-boolean v2, v0, LX/0jfZ;->A0C:Z

    move/from16 v18, v2

    iget v2, v0, LX/0jfZ;->A04:I

    move/from16 v17, v2

    iget v15, v0, LX/0jfZ;->A02:I

    iget-boolean v13, v0, LX/0jfZ;->A0E:Z

    iget v12, v0, LX/0jfZ;->A00:F

    iget-object v11, v0, LX/0jfZ;->A07:Ljava/lang/Integer;

    iget v10, v0, LX/0jfZ;->A03:I

    iget-wide v2, v0, LX/0jfZ;->A05:J

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0jfZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0jfZ;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0jfZ;->A0D:Z

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0jfZ;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v8, LX/0jfZ;->A01:I

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0jfZ;->A0C:Z

    move/from16 v0, v17

    iput v0, v8, LX/0jfZ;->A04:I

    iput v15, v8, LX/0jfZ;->A02:I

    iput-boolean v13, v8, LX/0jfZ;->A0E:Z

    iput v12, v8, LX/0jfZ;->A00:F

    iput-object v11, v8, LX/0jfZ;->A07:Ljava/lang/Integer;

    iput v10, v8, LX/0jfZ;->A03:I

    iput-wide v2, v8, LX/0jfZ;->A05:J

    iput-object v7, v8, LX/0jfZ;->A06:LX/0ExW;

    iput-boolean v14, v8, LX/0jfZ;->A09:Z

    iput-boolean v14, v8, LX/0jfZ;->A0B:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x3

    new-instance v14, LX/0qer;

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v23}, LX/0qer;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, LX/0a0Y;

    move-object/from16 v18, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0a0Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x23

    new-instance v2, LX/0Iyy;

    invoke-direct {v2, v6, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x4

    new-instance v17, LX/0qer;

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v23}, LX/0qer;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Biv;->A06:LX/01yf;

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v10, v0

    move-object v11, v5

    move-object v12, v8

    move-object/from16 v16, v2

    invoke-interface/range {v10 .. v17}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v6, LX/0WAt;->A09:LX/0Voa;

    if-eqz v3, :cond_d

    const-string v2, "dialog"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0Voa;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0WAt;->A0H:Z

    iput-boolean v0, v6, LX/0WAt;->A0G:Z

    iget-boolean v0, v6, LX/0WAt;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0WAt;->A0I:Z

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0WAt;->A02(LX/0WAt;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v6, LX/0WAt;->A06:LX/0jfZ;

    iget-object v1, v0, LX/0jfZ;->A08:Ljava/lang/String;

    goto/16 :goto_7

    :cond_f
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DRD()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DR6()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RR0;

    iget-object v5, v0, LX/0RR0;->A00:LX/0GT7;

    iget-object v4, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0Zpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zpw;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-boolean v0, v1, LX/0Zpw;->A03:Z

    iput-object v3, v1, LX/0Zpw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Zpw;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0GT7;->A1D(LX/0caO;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v5, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0Zpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zpw;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-boolean v0, v1, LX/0Zpw;->A03:Z

    iput-object v3, v1, LX/0Zpw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Zpw;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    iget-object v6, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;

    iget-object v8, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ied;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A00:Z

    iget-object v2, v4, LX/0ied;->A05:Ljava/lang/String;

    if-nez v2, :cond_11

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    :goto_8
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_11
    invoke-static {v8}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v5

    invoke-static {v8}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v6, v8, v5, v9}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0ied;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v4, LX/0ied;->A02:LX/0iI3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/16 v0, 0x38

    if-eq v1, v0, :cond_18

    const-string v1, "media"

    :goto_9
    const-string v0, "ot"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "ov"

    iget-object v0, v4, LX/0ied;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v4, LX/0ied;->A01:LX/0iI8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    const/16 v0, 0x57

    if-eq v1, v0, :cond_14

    const-string v1, "ig_post"

    :goto_a
    const-string v0, "loc"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v4, LX/0ied;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "vu"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    iget-object v1, v4, LX/0ied;->A04:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "src"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    const-string v1, "switched"

    const-string/jumbo v0, "true"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "ReportUrlHandler"

    invoke-static {v6}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v6, v7, v1, v2, v0}, LX/0Esr;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    const-string v10, "deep_link"

    invoke-interface/range {v5 .. v11}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    const-string v1, "ig_airwave_profile"

    goto :goto_a

    :cond_15
    const-string v1, "ig_live"

    goto :goto_a

    :cond_16
    const-string v1, "ig_story"

    goto :goto_a

    :cond_17
    const/16 v0, 0x296

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_18
    const-string v1, "profile"

    goto :goto_9

    :cond_19
    const-string v1, "comment"

    goto :goto_9

    :cond_1a
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    invoke-static {v6}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A07(Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v5, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    iget-object v3, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-static {v3, v5, v2, v6}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    const/16 v0, 0x1cf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v4

    invoke-interface/range {v2 .. v8}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v5, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    iget-object v3, v1, LX/0qhl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v1, LX/0qhl;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_b
    iget-object v5, v1, LX/0qhl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    iget-object v3, v1, LX/0qhl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v1, LX/0qhl;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v6, LX/02gl;

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0KeH;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
