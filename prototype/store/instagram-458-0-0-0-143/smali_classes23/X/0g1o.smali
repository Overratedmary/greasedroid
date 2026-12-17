.class public final LX/0g1o;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0aFu;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Hiw;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/09C0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/1aXn;

.field public final A09:LX/01yd;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/09C0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0lhk;

    invoke-direct {v0, p1, v1}, LX/0lhk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0g1o;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0g1o;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0g1o;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0g1o;->A04:LX/09C0;

    iput-object v0, p0, LX/0g1o;->A08:LX/1aXn;

    iput-object p6, p0, LX/0g1o;->A09:LX/01yd;

    return-void
.end method

.method public static final A00(LX/0g1o;)V
    .locals 29

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0g1o;->A03:Z

    if-nez v0, :cond_7

    iget-object v8, v4, LX/0g1o;->A00:Landroid/view/View;

    if-eqz v8, :cond_7

    iget-object v7, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v7, :cond_7

    iget-object v6, v4, LX/0Je2;->A02:LX/09WR;

    if-eqz v6, :cond_7

    iget-object v5, v4, LX/0Je2;->A01:LX/08GO;

    if-eqz v5, :cond_7

    iget-object v0, v4, LX/0g1o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    const/4 v13, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v12, :cond_11

    const-string v2, "itas-android"

    const v0, -0x34f1109d    # -9367395.0f

    invoke-virtual {v12, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0drt;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, LX/0drt;->A09()LX/0dZR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v17

    :cond_0
    invoke-virtual {v11}, LX/0drt;->A09()LX/0dZR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_1
    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_0
    iget-object v1, v4, LX/0g1o;->A01:LX/0Hiw;

    if-eqz v1, :cond_f

    iget-object v11, v4, LX/0g1o;->A02:Ljava/lang/String;

    move-object v0, v14

    if-eqz v15, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    if-eqz v15, :cond_4

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0Hiw;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v9, v1, LX/0Hiw;->A02:Ljava/lang/Boolean;

    if-nez v9, :cond_3

    :goto_2
    move-object/from16 v9, v16

    :cond_3
    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v14, v18

    const/4 v13, 0x1

    :cond_4
    iget-object v2, v4, LX/0g1o;->A04:LX/09C0;

    iget-object v1, v2, LX/09C0;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    if-eqz v15, :cond_d

    if-eqz v13, :cond_d

    iget-object v0, v2, LX/09C0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v0, 0x34

    if-eq v11, v0, :cond_c

    const/16 v0, 0x43

    if-ne v11, v0, :cond_d

    iget-object v0, v2, LX/09C0;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x34

    if-eq v11, v0, :cond_b

    const/16 v0, 0x43

    if-ne v11, v0, :cond_d

    const-string v0, "push_notification_immersive_reply"

    :goto_4
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0jK4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0jK4;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0jK4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v11, LX/0jK4;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0g1o;->A03:Z

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    iget-object v1, v4, LX/0g1o;->A09:LX/01yd;

    check-cast v11, LX/0jK4;

    iget-object v15, v11, LX/0jK4;->A01:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v10, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v0, v11, LX/0jK4;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v20, 0x0

    new-instance v9, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v2

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 p0, v20

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v29}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    move-object v3, v6

    move-object v4, v5

    move-object v5, v9

    move-object v0, v1

    move-object v1, v8

    move-object v2, v7

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    if-eqz v15, :cond_7

    if-eqz v13, :cond_7

    iget-object v0, v2, LX/09C0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v10, :cond_9

    if-nez v9, :cond_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_a

    const/16 v0, 0x43

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/09C0;->A03:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0g1o;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v4, LX/0g1o;->A01:LX/0Hiw;

    iput-object v3, v4, LX/0g1o;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0g1o;->A08:LX/1aXn;

    const/16 v1, 0xc

    new-instance v0, LX/0HM7;

    invoke-direct {v0, v3, v4, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v0, v2, LX/09C0;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_b
    const-string v0, "notification_feed_immersive_reply"

    goto/16 :goto_4

    :cond_c
    iget-object v0, v2, LX/09C0;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_d
    sget-object v11, LX/0mV5;->A00:LX/0mV5;

    goto/16 :goto_5

    :cond_e
    move-object/from16 v10, v17

    goto/16 :goto_2

    :cond_f
    move-object v1, v14

    goto/16 :goto_1

    :cond_10
    move-object v12, v14

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0g1o;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FLW()V
    .locals 0

    invoke-static {p0}, LX/0g1o;->A00(LX/0g1o;)V

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0g1o;->A00(LX/0g1o;)V

    :cond_0
    return-void
.end method

.method public final Fhg(LX/04Ic;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0g1o;->A00(LX/0g1o;)V

    :cond_0
    return-void
.end method

.method public final Fhx(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0g1o;->A00(LX/0g1o;)V

    :cond_0
    return-void
.end method

.method public final Fi7(LX/04Ic;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0g1o;->A00(LX/0g1o;)V

    :cond_0
    return-void
.end method

.method public final FiJ(Ljava/util/List;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0g1o;->A00(LX/0g1o;)V

    :cond_0
    return-void
.end method

.method public final G4H()V
    .locals 0

    invoke-static {p0}, LX/0g1o;->A00(LX/0g1o;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0g1o;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0g1o;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0g1o;->A01:LX/0Hiw;

    iput-object v0, p0, LX/0g1o;->A00:Landroid/view/View;

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0g1o;->A00:Landroid/view/View;

    new-instance v0, LX/0qQQ;

    invoke-direct {v0, p0}, LX/0qQQ;-><init>(LX/0g1o;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
