.class public final LX/0JrD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0JrD;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0JrD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    goto :goto_0

    :pswitch_2
    sget-boolean v0, LX/061R;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/061R;->A01()V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "session_bytes_downloaded"

    sget-wide v0, LX/061Q;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-static {}, LX/061Q;->A00()J

    move-result-wide v1

    const-string/jumbo v0, "session_budget_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-static {}, LX/00IQ;->A00()LX/00IQ;

    move-result-object v0

    iget-object v0, v0, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v1

    const-string/jumbo v0, "stash_size_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    sget-wide v1, LX/00IQ;->A01:J

    const-string/jumbo v0, "stash_max_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "session_bytes_downloaded"

    sget-wide v0, LX/061Q;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-static {}, LX/061Q;->A00()J

    move-result-wide v1

    const-string/jumbo v0, "session_budget_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-static {}, LX/00IQ;->A00()LX/00IQ;

    move-result-object v0

    iget-object v0, v0, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v1

    const-string/jumbo v0, "stash_size_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    sget-wide v1, LX/00IQ;->A01:J

    const-string/jumbo v0, "stash_max_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-static {}, LX/061R;->A00()V

    sget-object v0, LX/061R;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "cross_session_persisted_count"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const/16 v0, 0x1316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cross_session"

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "dropped non-serializable BloksDataAdapter layout"

    :goto_1
    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A06:Ljava/lang/String;

    const/16 v0, 0x1da3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0A52;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A52;->A06:Ljava/lang/String;

    const-string v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x3c31f11b

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_5

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x758d9acd

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MEu;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06al;->A05:LX/06al;

    const v0, 0x5c59a203

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    sget-object v0, LX/06al;->A03:LX/06al;

    if-ne v1, v0, :cond_c

    goto/16 :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0MEs;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_7

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_6
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_2

    :cond_7
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6ab6366b

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v0

    invoke-static {v0}, LX/02h5;->A00(LX/02h4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-string v1, "isHeld"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x831721000607e3L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81172100007cafL

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81172100017cb0L

    goto/16 :goto_7

    :pswitch_1a
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81172100037cb2L

    goto/16 :goto_7

    :pswitch_1b
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81172100047cb3L

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81172100027cb1L

    goto/16 :goto_7

    :pswitch_1d
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810f58000f5659L

    goto/16 :goto_7

    :pswitch_1e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02io;

    if-nez v0, :cond_c

    :cond_b
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x73189f4e

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x73189f4e

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810b2700173ee6L

    goto :goto_7

    :pswitch_23
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810f56000b564bL

    goto :goto_7

    :pswitch_24
    check-cast p1, LX/0tym;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8104c3004c155aL

    :goto_7
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x73189f4e

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->ETf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->EWL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->EWM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->Bn3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->E14()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->Bgp()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->Dws()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, LX/06oe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06oe;->DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
