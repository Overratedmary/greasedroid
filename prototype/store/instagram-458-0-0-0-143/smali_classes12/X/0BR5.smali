.class public final LX/0BR5;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0BR5;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/08C4;

    const-string v6, "resolveNativePdpDestination(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/comments/adcards/AdCardType;Lcom/facebook/analytics/structuredlogger/enums/InstagramCommentSheetEntryPointTypes;Z)Linstagram/features/clips/viewer/feature/commentshelper/domain/ClipsNativePdpDestination;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "resolveNativePdpDestination"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/07MP;

    const-string v6, "handleTopicChipTap(Ljava/lang/String;Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/controlpanelfooter/domain/SuggestedTopicsPolarity;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "handleTopicChipTap"

    goto :goto_0

    :cond_1
    const-class v4, LX/0QXc;

    const-string v6, "getChallengeInBloks(Lcom/instagram/common/session/MainSession;Ljava/lang/String;Ljava/util/Map;Lcom/instagram/bloks/util/IgBloksRequestTask$ActionCallback;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "getChallengeInBloks"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p4

    iget v1, v3, LX/0BR5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v10, LX/04Ic;

    check-cast v8, LX/04p2;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08C4;

    sget-object v0, LX/060R;->A03:LX/060R;

    const/4 v3, 0x0

    if-ne v12, v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0EbN;->A06:LX/0EbN;

    :goto_0
    sget-object v0, LX/0FVJ;->A00:LX/0QRC;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FVJ;

    if-eqz v2, :cond_1

    sget-object v1, LX/0JaO;->A00:LX/0JaO;

    iget-object v0, v5, LX/08C4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v4, v0}, LX/0JaO;->A00(LX/0FVJ;LX/0EbN;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0EbN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0K7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0K7a;->A00:J

    iput-object v0, v1, LX/0K7a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v4, LX/0EbN;->A07:LX/0EbN;

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    check-cast v10, LX/01za;

    check-cast v12, Ljava/lang/String;

    check-cast v8, Ljava/util/Map;

    check-cast v2, LX/0JuC;

    invoke-static {v10, v12, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10, v12, v8}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_1

    :cond_3
    check-cast v10, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v8, LX/0IYb;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v10, v12, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/07MP;

    const/4 v1, 0x0

    invoke-static {v7, v10}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0Quv;->A0D:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Quv;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Quv;->A00:LX/0IYb;

    if-ne v0, v8, :cond_4

    iget-boolean v0, v3, LX/0Quv;->A0C:Z

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/07MP;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0O8X;

    invoke-direct {v6, v8, v0}, LX/0O8X;-><init>(LX/0IYb;Ljava/lang/String;)V

    iget-object v0, v6, LX/0O8X;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/07MP;->A0S:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/07MP;->A0R:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v10}, LX/07MP;->A04(LX/07MP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v7, LX/07MP;->A0N:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/07MP;->A0H:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_5

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7, v8}, LX/07MP;->A07(LX/0Quv;LX/07MP;LX/0IYb;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v22, v13

    move/from16 v23, v1

    invoke-static/range {v17 .. v23}, LX/07MP;->A0C(LX/07MP;LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x2

    new-instance v12, LX/0deq;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v20}, LX/0deq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    new-instance v5, LX/0RsM;

    invoke-direct/range {v5 .. v14}, LX/0RsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0IYb;->A03:LX/0IYb;

    if-ne v8, v0, :cond_7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v17, 0x24

    new-instance v3, LX/0qiv;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v7, LX/07MP;->A07:LX/0GvX;

    if-eqz v2, :cond_6

    const/16 v0, 0x1b

    new-instance v1, LX/0qim;

    invoke-direct {v1, v4, v5, v0}, LX/0qim;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/0GvX;->A0G:LX/1aXn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/0qiv;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/0RsM;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
