.class public final LX/0poh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0poh;->$t:I

    iput-object p1, p0, LX/0poh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0poh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v0, v0, LX/05Ps;->infraProvider:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Go;->A12(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/0mWj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oum;

    iget-object v0, v0, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/013Z;->A05(Lcom/instagram/common/session/UserSession;LX/0mWj;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0mWj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ouc;

    iget-object v0, v0, LX/0ouc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v2, v0, LX/05Ba;->A02:LX/0b3h;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0b3h;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0b3h;->A0H(LX/0b3h;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_4
    check-cast v8, LX/0b3h;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object v8, v0, LX/05Ba;->A02:LX/0b3h;

    iget-object v2, v0, LX/05Ba;->A0F:LX/01GM;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    iget-object v0, v0, LX/05Go;->A0f:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v1

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_5
    check-cast v8, LX/0AkU;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ba;

    iput-object v8, v3, LX/05Ba;->A03:LX/0AkU;

    const/16 v1, 0x41

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v3, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0AkU;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/05Ba;->A0F:LX/01GM;

    iget-object v0, v3, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    iget-object v0, v0, LX/05Go;->A0f:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v1

    const/16 v0, 0x8

    :goto_1
    invoke-static {v1, v2, v8, v0}, LX/0kkc;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    invoke-static {v0, v1}, LX/05Go;->A0L(LX/05Go;Ljava/lang/String;)V

    invoke-static {v0}, LX/05Go;->A0H(LX/05Go;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FF;

    invoke-static {v0}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v1, v0, LX/05Go;->A0p:LX/04Xr;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/04Xr;->A1B(LX/04WL;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071j;

    goto :goto_2

    :pswitch_9
    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A0Q:LX/071j;

    :goto_2
    const-string v1, "itas-android"

    const v0, 0x2160c42c

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0JHk;

    invoke-direct {v0, v1}, LX/0JHk;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ocj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ocj;->A00:Z

    iput-object v0, v2, LX/0DBR;->A0C:LX/0Ocj;

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/05pY;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v0, v0, LX/0b9H;->A02:LX/0ij7;

    invoke-virtual {v0, v8}, LX/0ij7;->A00(LX/05pY;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/05pY;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    invoke-virtual {v0, v8}, LX/02gl;->A0a(LX/05pY;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/05pY;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    invoke-virtual {v0, v8}, LX/02gl;->A0b(LX/05pY;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/05pY;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    invoke-virtual {v0, v8}, LX/02gl;->A0Z(LX/05pY;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, LX/0mWj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-virtual {v1, v0, v8}, LX/013Z;->A04(Lcom/instagram/common/session/UserSession;LX/0mWj;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v3, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "itas-android"

    const v0, 0x37c2c01c

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/06VG;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, Ljava/lang/Number;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    iget-object v5, v0, LX/078b;->A0N:LX/0Omf;

    if-eqz v5, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/0Omf;->A08:LX/0PaW;

    iget-object v0, v0, LX/0PaW;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0Omf;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v8, Ljava/lang/Long;

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078b;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-object v5, v6, LX/078b;->A0N:LX/0Omf;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0Omf;->A08:LX/0PaW;

    iget-object v0, v0, LX/0PaW;->A03:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {v6}, LX/078b;->A0c(LX/078b;)V

    iput-object v8, v6, LX/078b;->A0g:Ljava/lang/Long;

    iget-boolean v0, v5, LX/0Omf;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A3t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    iget-object v2, v0, LX/078b;->A1c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/078b;->A0O:LX/0VkD;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OnF;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OnF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OnF;->A00:LX/0VkD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v7

    :pswitch_13
    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, LX/0Q8k;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Q8k;->A02:LX/0KHS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KHS;->A27:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_16
    check-cast v8, LX/0T3g;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ip5;

    iget v0, v7, LX/0ip5;->A02:I

    int-to-float v11, v0

    iget-object v9, v7, LX/0ip5;->A04:Ljava/lang/String;

    const/16 v12, 0x72b

    const/4 v10, 0x0

    const/4 v13, 0x1

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/0T3g;->A00(LX/0ip5;LX/0T3g;Ljava/lang/String;Ljava/util/List;FIZZZ)LX/0T3g;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v8, LX/0T3g;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LL;

    iget-object v10, v0, LX/02LL;->A0D:Ljava/util/List;

    const/16 v12, 0x7df

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v9, v7

    move v14, v13

    move v15, v13

    invoke-static/range {v7 .. v15}, LX/0T3g;->A00(LX/0ip5;LX/0T3g;Ljava/lang/String;Ljava/util/List;FIZZZ)LX/0T3g;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, 0x5771871b

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x681ba40d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0poh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBf;

    iget-object v4, v0, LX/0lBf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x53168af3

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0ZQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZQC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0ZQC;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ZQC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZQC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_8
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
