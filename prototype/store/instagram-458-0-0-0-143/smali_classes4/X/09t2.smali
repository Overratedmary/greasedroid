.class public final LX/09t2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09t2;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/09t2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_1
    check-cast v6, LX/09JB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0F:LX/09Iw;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/09Iw;->A06:LX/09Iw;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/09Iw;->A0h:LX/09Iw;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/09Iw;->A0E:LX/09Iw;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, LX/09JB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/09JB;->A05:LX/09Iw;

    invoke-static {v0}, LX/0n2f;->A00(LX/09Iw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v6, LX/09JB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0T:LX/09Iw;

    if-ne v2, v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0n2f;->A05(LX/09Iw;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, LX/09Iw;->A0g:LX/09Iw;

    if-ne v2, v0, :cond_5

    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    sget-object v0, LX/09Iw;->A0H:LX/09Iw;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/09Iw;->A0I:LX/09Iw;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/09Iw;->A0W:LX/09Iw;

    if-ne v2, v0, :cond_6

    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    sget-object v0, LX/09Iw;->A0e:LX/09Iw;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/09Iw;->A0f:LX/09Iw;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/09Iw;->A0U:LX/09Iw;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/09Iw;->A0b:LX/09Iw;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/09Iw;->A0a:LX/09Iw;

    if-ne v2, v0, :cond_7

    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    sget-object v0, LX/09Iw;->A05:LX/09Iw;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/09Iw;->A0i:LX/09Iw;

    const/16 v1, 0x8

    if-ne v2, v0, :cond_2

    :cond_8
    const/4 v1, 0x7

    goto :goto_0

    :cond_9
    const/4 v1, 0x5

    goto :goto_0

    :cond_a
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/0Ed1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0Ed1;->A02:Ljava/lang/String;

    if-eqz v8, :cond_14

    iget-object v0, v6, LX/0Ed1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0Ed1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v9, v10

    :cond_c
    iget-object v7, v6, LX/0Ed1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Ed1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    const/4 v0, 0x0

    if-ge v4, v5, :cond_e

    iget-object v2, v6, LX/0Ed1;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_f

    iget v2, v3, LX/03Yo;->A03:I

    const/16 v1, 0x1f

    if-ne v2, v1, :cond_f

    iget-object v2, v3, LX/03Yo;->A0b:LX/0gEp;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0gEp;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_d
    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0x30

    new-instance v11, LX/0V18;

    invoke-direct {v11, v8, v9, v0, v6}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x55

    new-instance v12, LX/09t2;

    invoke-direct {v12, v0}, LX/09t2;-><init>(I)V

    invoke-static/range {v7 .. v12}, LX/0fj2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/08fr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08fr;->A0E:Z

    goto/16 :goto_a

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JKi;

    if-eqz v0, :cond_10

    instance-of v0, p1, LX/0JLO;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_7
    check-cast v6, LX/1TAC;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/1Dfm;

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_8
    check-cast v6, Ljava/lang/Class;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, LX/08fr;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08fr;->A0C:Z

    iput-boolean v0, v6, LX/08fr;->A0A:Z

    goto/16 :goto_3

    :pswitch_a
    check-cast v6, LX/08fr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08fr;->A0E:Z

    const-string v0, "  "

    iput-object v0, v6, LX/08fr;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_b
    check-cast v6, LX/08fr;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/08fr;->A0C:Z

    iput-boolean v1, v6, LX/08fr;->A08:Z

    iput-boolean v0, v6, LX/08fr;->A0B:Z

    goto/16 :goto_7

    :pswitch_c
    const-class v1, LX/0uFL;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_d
    check-cast v6, LX/0HuO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "timestamp"

    iget-wide v0, v6, LX/0HuO;->A01:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/08JC;->A01(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "total_count"

    iget v0, v6, LX/0HuO;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0HuO;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, "null"

    :cond_12
    const-string v0, "badge_refresh_trigger"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/0HuO;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lxf;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, LX/0Lxf;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_13
    const-string v0, "categorized_badges"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5

    :pswitch_e
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4a

    new-instance v8, LX/0SRT;

    invoke-direct {v8, v0}, LX/0SRT;-><init>(I)V

    sget-object v10, LX/0uiH;->A00:LX/01yc;

    const-string/jumbo v7, "top_content_shimmer"

    const/4 v11, 0x6

    goto/16 :goto_6

    :pswitch_f
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x49

    new-instance v8, LX/0SRT;

    invoke-direct {v8, v0}, LX/0SRT;-><init>(I)V

    sget-object v10, LX/0uiH;->A01:LX/01yc;

    const-string/jumbo v7, "tool_tile_shimmer"

    const/4 v11, 0x5

    goto/16 :goto_6

    :pswitch_10
    check-cast v6, LX/08fr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08fr;->A0C:Z

    iput-boolean v0, v6, LX/08fr;->A08:Z

    goto/16 :goto_a

    :pswitch_11
    if-eqz p1, :cond_14

    :pswitch_12
    const-class v0, LX/0GIb;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_14
    check-cast v6, LX/08fr;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_3
    iput-boolean v1, v6, LX/08fr;->A0B:Z

    goto/16 :goto_a

    :pswitch_15
    check-cast v6, LX/08fr;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v1, v6, LX/08fr;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08fr;->A0C:Z

    iput-boolean v1, v6, LX/08fr;->A0E:Z

    new-instance v2, LX/08jj;

    invoke-direct {v2}, LX/08jj;-><init>()V

    const-class v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    sget-object v0, LX/0obH;->A00:LX/0obH;

    invoke-virtual {v2, v1, v0}, LX/08jj;->A03(LX/0Nhb;LX/0Gql;)V

    invoke-virtual {v2}, LX/08jj;->A00()LX/08bj;

    move-result-object v0

    iput-object v0, v6, LX/08fr;->A03:LX/08bj;

    goto/16 :goto_a

    :pswitch_16
    sget-object v2, LX/0ZZb;->A00:LX/0bCy;

    const-class v1, LX/0Gay;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, LX/0bCy;->A00()Ljava/lang/AutoCloseable;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    const-class v1, LX/0VyI;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_18
    check-cast v6, LX/0VyI;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0VyI;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_19
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_1a
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v8, LX/0SRT;

    invoke-direct {v8, v0}, LX/0SRT;-><init>(I)V

    sget-object v10, LX/0tsk;->A00:LX/01yc;

    goto :goto_4

    :pswitch_1b
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v8, LX/0SRT;

    invoke-direct {v8, v0}, LX/0SRT;-><init>(I)V

    sget-object v10, LX/0tsj;->A00:LX/01yc;

    :goto_4
    const-string v7, "name_suggestions_loading"

    goto :goto_5

    :pswitch_1c
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v8, LX/0SRT;

    invoke-direct {v8, v0}, LX/0SRT;-><init>(I)V

    sget-object v10, LX/0tsb;->A00:LX/01yc;

    const-string v7, "intro_suggestions_loading"

    goto :goto_5

    :pswitch_1d
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v8, LX/0SRT;

    invoke-direct {v8, v0}, LX/0SRT;-><init>(I)V

    sget-object v10, LX/0tsa;->A00:LX/01yc;

    const-string v7, "description_suggestions_loading"

    :goto_5
    const/4 v11, 0x3

    :goto_6
    const/16 v0, 0x34

    new-instance v9, LX/09t2;

    invoke-direct {v9, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto :goto_a

    :pswitch_1e
    check-cast v6, LX/08fr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08fr;->A0D:Z

    goto :goto_8

    :pswitch_1f
    check-cast v6, LX/08fr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/08fr;->A0C:Z

    :goto_7
    iput-boolean v1, v6, LX/08fr;->A0A:Z

    goto :goto_a

    :pswitch_20
    check-cast v6, LX/08fr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v6, LX/08fr;->A0C:Z

    goto :goto_a

    :pswitch_21
    check-cast v6, LX/08fr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08fr;->A0C:Z

    iput-boolean v0, v6, LX/08fr;->A0D:Z

    goto :goto_a

    :pswitch_22
    check-cast v6, LX/0bVl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bVl;->A0B:LX/0aOY;

    iget-object v0, v0, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YMo;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YMo;->A01:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_23
    check-cast v6, LX/0bVl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/0apY;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0apY;-><init>(LX/0YrB;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v6, LX/0bVl;->A0C:LX/0apY;

    :cond_14
    :goto_a
    :pswitch_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast v6, LX/0mSf;

    invoke-virtual {v6}, LX/0mSf;->A07()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0jsc;

    invoke-direct {v0, v1, v2}, LX/0jsc;-><init>(II)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    check-cast v6, LX/0mSf;

    invoke-virtual {v6}, LX/0mSf;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0jsc;

    invoke-direct {v0, v2, v1}, LX/0jsc;-><init>(II)V

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    check-cast v6, LX/0mSf;

    invoke-virtual {v6}, LX/0mSf;->A09()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0jsc;

    invoke-direct {v0, v1, v2}, LX/0jsc;-><init>(II)V

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    check-cast v6, LX/0mSf;

    invoke-virtual {v6}, LX/0mSf;->A0A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0jsc;

    invoke-direct {v0, v2, v1}, LX/0jsc;-><init>(II)V

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    check-cast v6, LX/0mSf;

    iget-object v0, v6, LX/0mSf;->A04:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0igJ;->A00(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_19

    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0jsc;

    invoke-direct {v0, v1, v2}, LX/0jsc;-><init>(II)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    check-cast v6, LX/0mSf;

    iget-object v0, v6, LX/0mSf;->A04:LX/00IE;

    iget-object v4, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v2

    if-lez v2, :cond_1b

    invoke-static {}, LX/0igJ;->A02()LX/00aG;

    move-result-object v1

    if-eqz v1, :cond_1a

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v4, v0}, LX/00aG;->A03(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_1c

    :cond_1a
    const/4 v0, -0x1

    invoke-static {v4, v2, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v3

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    iget-wide v0, v6, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0jsc;

    invoke-direct {v0, v2, v1}, LX/0jsc;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_20
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_20
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_19
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_c
        :pswitch_20
        :pswitch_b
        :pswitch_20
        :pswitch_a
        :pswitch_20
        :pswitch_10
        :pswitch_1f
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_20
        :pswitch_4
        :pswitch_24
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
