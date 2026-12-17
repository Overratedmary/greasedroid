.class public final LX/0O5X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

.field public A02:LX/07OA;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(LX/0O5X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    const/16 v3, 0x31

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0RNd;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v3, v5, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RNd;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0O5X;->A02:LX/07OA;

    iget-object v0, v0, LX/07OA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    sget-object v8, LX/0BQg;->A02:LX/0BQg;

    const/4 v7, 0x0

    iput v1, v5, LX/0RNd;->A00:I

    const-string v14, "CLIPS"

    const/16 p0, 0x0

    move-object/from16 v10, p1

    move-object/from16 v20, p2

    move-object/from16 v13, p3

    move-object/from16 v19, p4

    move-object/from16 v11, p5

    move-object v9, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 p1, p0

    invoke-virtual/range {v6 .. v24}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Ser;

    instance-of v0, v3, LX/0Qrx;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0Qrx;

    iget-object v0, v3, LX/0Qrx;->A00:LX/0BRW;

    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K7Y;->A01:LX/0BRW;

    iput-object v2, v1, LX/0K7Y;->A00:LX/0K9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v3, LX/0QsD;

    if-eqz v0, :cond_5

    check-cast v3, LX/0QsD;

    iget-object v0, v3, LX/0QsD;->A01:LX/0BRW;

    iget-object v2, v3, LX/0QsD;->A00:LX/0K9q;

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0Qry;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Qry;

    iget-object v0, v3, LX/0Qry;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0QsB;

    if-eqz v0, :cond_7

    check-cast v3, LX/0QsB;

    iget-object v0, v3, LX/0QsB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRW;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0QsB;->A00:LX/0K9q;

    new-instance v4, LX/0K7Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0K7Y;->A01:LX/0BRW;

    iput-object v0, v4, LX/0K7Y;->A00:LX/0K9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0XMj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, p0, LX/0O5X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p5}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "container_module"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0f:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0XMj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0O5X;->A02:LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0L9W;->A00(Ljava/lang/String;Ljava/util/List;)LX/0BR6;

    move-result-object v11

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    if-nez v11, :cond_4

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v3, LX/0O5X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0e:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_source"

    move-object/from16 v1, p1

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static/range {p2 .. p2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    iget-object v0, v3, LX/0O5X;->A03:LX/1aA8;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/0oki;

    move-object/from16 v7, p5

    move-object/from16 v4, p8

    invoke-direct/range {v2 .. v11}, LX/0oki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v11, LX/0BRW;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0O5X;->A03:LX/1aA8;

    const/16 v16, 0x0

    const/16 v17, 0x2

    new-instance v2, LX/0RRN;

    move-object v10, v2

    move-object v12, v3

    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v10 .. v17}, LX/0RRN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1
.end method
