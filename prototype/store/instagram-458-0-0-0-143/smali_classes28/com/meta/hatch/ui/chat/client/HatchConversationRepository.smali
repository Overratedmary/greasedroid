.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0u:Ljava/util/Set;

.field public static final A0v:Ljava/util/Set;

.field public static final A0w:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/10jx;

.field public A04:LX/0ydh;

.field public A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A06:LX/0vbj;

.field public A07:LX/0ndM;

.field public A08:LX/10ji;

.field public A09:LX/0ndS;

.field public A0A:LX/0ydk;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/LinkedHashSet;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/1aXn;

.field public A0X:LX/01BK;

.field public A0Y:LX/01BK;

.field public A0Z:LX/1aA8;

.field public A0a:LX/0UAB;

.field public A0b:LX/0UAB;

.field public A0c:LX/021X;

.field public A0d:LX/021X;

.field public A0e:LX/021X;

.field public A0f:LX/021X;

.field public A0g:LX/021X;

.field public A0h:LX/021X;

.field public A0i:LX/021X;

.field public A0j:LX/0rla;

.field public A0k:LX/0rla;

.field public A0l:LX/1aYm;

.field public A0m:LX/1aYm;

.field public A0n:LX/1aYm;

.field public A0o:LX/0qph;

.field public A0p:LX/0qph;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "session_not_found"

    const-string v1, "not_found"

    const-string v0, "channel_chat_unavailable"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0w:Ljava/util/Set;

    const-string v4, "in_reply_to"

    const-string v3, "account_id"

    const-string v2, "message"

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "items"

    invoke-static {v2, v1, v0, v4, v3}, LX/0V63;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:Ljava/util/Set;

    const-string v3, "entity"

    const-string v2, "product"

    const-string v1, "widget_element"

    const-string v0, "entity_chip"

    invoke-static {v1, v0, v3, v2}, LX/0V45;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0u:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0d6F;Ljava/util/List;)I
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(LX/0d6F;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, -0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    iget-object v0, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0d6F;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(LX/0d6F;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v3, :cond_2

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    iget-object v0, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0d6F;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v0, :cond_3

    return v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return v7
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/0d6F;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    invoke-static {v0}, LX/0wob;->A00(LX/10Zc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, p1}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/0d6F;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/0d6F;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, p1}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A02:LX/0mIa;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0d6F;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0vpo;)LX/0vpo;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0vpo;->A0B:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "reply_to_target"

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :goto_0
    const/16 v16, 0x0

    iget-object v15, v2, LX/0vpo;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0vpo;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0vpo;->A0A:Ljava/util/List;

    iget-object v1, v2, LX/0vpo;->A09:Ljava/util/List;

    move-object/from16 p0, v1

    iget-object v12, v2, LX/0vpo;->A0D:Ljava/util/Map;

    iget-object v11, v2, LX/0vpo;->A04:Ljava/lang/String;

    iget-boolean v10, v2, LX/0vpo;->A0G:Z

    iget-object v9, v2, LX/0vpo;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0vpo;->A0C:Ljava/util/Map;

    iget-object v7, v2, LX/0vpo;->A00:LX/0q0t;

    iget-object v6, v2, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v5, v2, LX/0vpo;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0vpo;->A08:Ljava/util/List;

    iget-object v3, v2, LX/0vpo;->A01:LX/0vgA;

    iget-boolean v2, v2, LX/0vpo;->A0F:Z

    invoke-static {v15, v14, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0vpo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0vpo;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0vpo;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0vpo;->A0A:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0vpo;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v12, v1, LX/0vpo;->A0D:Ljava/util/Map;

    iput-object v13, v1, LX/0vpo;->A0B:Ljava/util/Map;

    iput-object v11, v1, LX/0vpo;->A04:Ljava/lang/String;

    iput-boolean v10, v1, LX/0vpo;->A0G:Z

    iput-object v9, v1, LX/0vpo;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0vpo;->A0C:Ljava/util/Map;

    iput-object v7, v1, LX/0vpo;->A00:LX/0q0t;

    iput-object v6, v1, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v5, v1, LX/0vpo;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0vpo;->A08:Ljava/util/List;

    iput-object v3, v1, LX/0vpo;->A01:LX/0vgA;

    iput-boolean v2, v1, LX/0vpo;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0d6F;

    invoke-static {v0, p1}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0d6F;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    move-object v3, p0

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v0, p2}, LX/10ie;->A0D(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v1, p0

    goto :goto_2

    :cond_7
    return-object p0
.end method

.method public static final A05(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;
    .locals 7

    instance-of v0, p0, LX/1AWl;

    if-eqz v0, :cond_0

    check-cast p0, LX/1AWl;

    iget-object v0, p0, LX/1AWl;->A02:Ljava/lang/String;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/1AWl;

    if-eqz v0, :cond_1e

    check-cast p1, LX/1AWl;

    iget-object v1, p1, LX/1AWl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/1AWl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, p1, LX/1AWl;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1AWl;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/1AWl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/1AWl;

    invoke-direct {v0, v2, v1, v3}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1AWm;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/1AWm;

    if-eqz v0, :cond_7

    check-cast p1, LX/1AWm;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/1AWm;->A00:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/1AWm;

    iget-object v0, v0, LX/1AWm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    check-cast p0, LX/1AWm;

    iget-object v3, p0, LX/1AWm;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/1AWm;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1AWm;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/1AWm;->A02:Ljava/lang/String;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1AWm;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/1AWm;->A03:Ljava/lang/String;

    :cond_3
    :goto_3
    iget-object v0, p0, LX/1AWm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/1AWm;

    invoke-direct {p0, v0, v3, v1, v2}, LX/1AWm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    check-cast p0, Lcom/meta/hatch/model/ReplyAttribution;

    return-object p0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object p1, v2

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/1AVo;

    if-eqz v0, :cond_12

    instance-of v0, p1, LX/1AVo;

    if-eqz v0, :cond_11

    check-cast p1, LX/1AVo;

    if-eqz p1, :cond_11

    iget-object v1, p1, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    move-object v0, p0

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast p0, LX/1AVo;

    iget-object v6, p0, LX/1AVo;->A04:Ljava/lang/String;

    if-nez v6, :cond_9

    if-eqz p1, :cond_10

    iget-object v6, p1, LX/1AVo;->A04:Ljava/lang/String;

    :cond_9
    :goto_6
    iget-boolean v5, p0, LX/1AVo;->A06:Z

    if-nez v5, :cond_f

    iget-object v0, p0, LX/1AVo;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/1AVo;->A03:Ljava/lang/String;

    :cond_a
    :goto_7
    iget-object v4, p0, LX/1AVo;->A00:LX/1AWm;

    if-nez v4, :cond_b

    if-eqz p1, :cond_e

    iget-object v4, p1, LX/1AVo;->A00:LX/1AWm;

    :cond_b
    :goto_8
    iget-object v1, p0, LX/1AVo;->A05:Ljava/lang/String;

    if-nez v1, :cond_d

    if-eqz p1, :cond_c

    iget-object v2, p1, LX/1AVo;->A05:Ljava/lang/String;

    :cond_c
    :goto_9
    iget-object v3, p0, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v1, p0, LX/1AVo;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/1AVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iput-object v1, p0, LX/1AVo;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/1AVo;->A05:Ljava/lang/String;

    iput-object v6, p0, LX/1AVo;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/1AVo;->A03:Ljava/lang/String;

    iput-boolean v5, p0, LX/1AVo;->A06:Z

    iput-object v4, p0, LX/1AVo;->A00:LX/1AWm;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    move-object v2, v1

    goto :goto_9

    :cond_e
    move-object v4, v2

    goto :goto_8

    :cond_f
    move-object v0, v2

    goto :goto_7

    :cond_10
    move-object v6, v2

    goto :goto_6

    :cond_11
    move-object p1, v2

    goto :goto_5

    :cond_12
    instance-of v0, p0, LX/1AWn;

    if-eqz v0, :cond_1e

    instance-of v0, p1, LX/1AWn;

    if-eqz v0, :cond_1d

    check-cast p1, LX/1AWn;

    if-eqz p1, :cond_1d

    move-object v3, p0

    check-cast v3, LX/1AWn;

    iget-object v1, v3, LX/1AWn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p1, LX/1AWn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/1AWn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p1, LX/1AWn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    iget-object v1, v3, LX/1AWn;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iget-object v0, p1, LX/1AWn;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    :goto_b
    check-cast p0, LX/1AWn;

    iget-object v4, p0, LX/1AWn;->A02:Ljava/lang/String;

    if-nez v4, :cond_15

    if-eqz p1, :cond_1c

    iget-object v4, p1, LX/1AWn;->A02:Ljava/lang/String;

    :cond_15
    :goto_c
    iget-object v3, p0, LX/1AWn;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_d
    iget-object v1, p0, LX/1AWn;->A04:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_e
    iget-object v0, p0, LX/1AWn;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_17

    if-eqz p1, :cond_16

    iget-object v2, p1, LX/1AWn;->A00:Ljava/lang/Integer;

    :cond_16
    :goto_f
    iget-object v0, p0, LX/1AWn;->A03:Ljava/lang/String;

    new-instance p0, LX/1AWn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1AWn;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/1AWn;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/1AWn;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/1AWn;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/1AWn;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_17
    move-object v2, v0

    goto :goto_f

    :cond_18
    if-eqz p1, :cond_19

    iget-object v1, p1, LX/1AWn;->A04:Ljava/lang/String;

    goto :goto_e

    :cond_19
    move-object v1, v2

    goto :goto_e

    :cond_1a
    if-eqz p1, :cond_1b

    iget-object v3, p1, LX/1AWn;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    move-object v3, v2

    goto :goto_d

    :cond_1c
    move-object v4, v2

    goto :goto_c

    :cond_1d
    move-object p1, v2

    goto :goto_b

    :cond_1e
    return-object p0
.end method

.method public static final A06(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    move-object/from16 v7, p5

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    const/4 v1, 0x5

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0E23;

    move-object p0, p1

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0E23;

    iget v0, v13, LX/0E23;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v13, LX/0E23;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0E23;->A01:I

    :goto_0
    iget-object p1, v13, LX/0E23;->A09:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0E23;->A01:I

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0E23;

    invoke-direct {v13, p1, v3}, LX/0E23;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, v8, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0o0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0o0U;->A01:Z

    iput-object v8, v1, LX/0o0U;->A00:Lcom/meta/hatch/model/JSONState;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-wide v1, v8, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v6, v13, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v7, v13, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v11, v13, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0E23;->A07:Ljava/lang/Object;

    iput-object v3, v13, LX/0E23;->A08:Ljava/lang/Object;

    iput v0, v13, LX/0E23;->A00:I

    iput v9, v13, LX/0E23;->A01:I

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-wide/from16 p4, v1

    move-object p1, v6

    invoke-static/range {p0 .. p5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v12, :cond_5

    move-object v1, v8

    goto :goto_2

    :cond_3
    iget v0, v13, LX/0E23;->A00:I

    iget-object v3, v13, LX/0E23;->A08:Ljava/lang/Object;

    iget-object v1, v13, LX/0E23;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/JSONState;

    iget-object v5, v13, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v13, LX/0E23;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    iget-object v2, v13, LX/0E23;->A02:Ljava/lang/Object;

    invoke-static {v2, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    check-cast p1, LX/0o0U;

    if-nez p1, :cond_4

    return-object v11

    :cond_4
    iget-object v8, p1, LX/0o0U;->A00:Lcom/meta/hatch/model/JSONState;

    iget-boolean v2, p1, LX/0o0U;->A01:Z

    if-nez v2, :cond_9

    iget-object v2, v8, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v8, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v3, v8, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-wide v1, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long p2, v3, v1

    if-lez p2, :cond_8

    const/4 v1, 0x3

    if-ge v0, v1, :cond_8

    const-wide/16 v1, 0x32

    shl-long/2addr v1, v0

    iput-object v6, v13, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v7, v13, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v11, v13, LX/0E23;->A07:Ljava/lang/Object;

    iput-object v11, v13, LX/0E23;->A08:Ljava/lang/Object;

    iput v0, v13, LX/0E23;->A00:I

    iput v10, v13, LX/0E23;->A01:I

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    :cond_5
    return-object v12

    :cond_6
    iget v0, v13, LX/0E23;->A00:I

    iget-object v8, v13, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/JSONState;

    iget-object v5, v13, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v13, LX/0E23;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v13, LX/0E23;->A02:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchConversationRepository"

    const-string v0, "Widget state set did not converge after %d rebases"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-object p1
.end method

.method public static final A07(LX/0pB9;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    const/16 v3, 0x1b

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p1

    if-eqz v0, :cond_b

    move-object v6, v5

    check-cast v6, LX/0X4C;

    iget v2, v6, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0X4C;->A00:I

    :goto_0
    iget-object v2, v6, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0X4C;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v3, v6, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0toh;

    iget-object v5, v6, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v5, LX/08am;

    iget-object v4, v6, LX/0X4C;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    if-eqz v0, :cond_7

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    :try_start_1
    sget-object v5, LX/0uOe;->A00:LX/08am;

    sget-object v3, LX/1Khs;->A00:LX/1Khs;

    sget-object v17, LX/0zdu;->A09:Ljava/lang/String;

    sget-object v16, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v10, LX/1Khq;->A00:LX/1Khq;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_a

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object v8, v2

    :cond_8
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A02:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v10}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4, v5, v3, v6, v1}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    sget-object v18, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object p1

    move-object/from16 p0, v6

    move-object/from16 p2, v2

    invoke-virtual/range {v15 .. v21}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v5, v3, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatResolveResponseJson;

    goto :goto_3

    :cond_a
    const-string v0, "hatch.account_id_missing"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/0m8K; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x194

    if-ne v0, v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0m8K;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v6, LX/0X4C;

    invoke-direct {v6, v15, v5, v3}, LX/0X4C;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_2
    return-object v7

    :goto_3
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatResolveResponseJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_f

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/021X;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {v15}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H()V

    :cond_c
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v4

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v8, v4, LX/10Zc;->A03:Ljava/util/List;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_d
    const/16 v10, 0xffa

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v4 .. v14}, LX/10Zc;->A01(LX/10Zc;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/10Zc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:LX/0ndM;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ndM;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_e

    iget-object v1, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAz;

    iget-boolean v0, v0, LX/0yAz;->A04:Z

    const-string v9, ""

    new-instance v7, LX/0yAz;

    move-object v8, v6

    move-object v10, v6

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e
    iput-object v6, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:LX/0ndM;

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    new-instance v1, LX/1AWo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1AWo;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S(LX/1RA5;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    return-object v0

    :cond_10
    const-string v0, "hatch.resolve_empty"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v4, p4

    move-object/from16 v16, p3

    move-object/from16 v17, p1

    const/16 v30, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0nxf;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0nxf;

    iget v1, v0, LX/0nxf;->$t:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v2, :cond_2

    move-object v6, v5

    check-cast v6, LX/0nxf;

    iget v3, v6, LX/0nxf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0nxf;->A00:I

    :goto_0
    iget-object v0, v6, LX/0nxf;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0nxf;->A00:I

    const/4 v2, 0x2

    const/16 v29, 0x0

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v6, LX/0nxf;

    move/from16 v0, v30

    invoke-direct {v6, v1, v5, v0}, LX/0nxf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0nxf;->A08:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v7, v6, LX/0nxf;->A07:Ljava/lang/Object;

    iget-object v0, v6, LX/0nxf;->A05:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0ndS;

    iget-object v8, v6, LX/0nxf;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v0, v6, LX/0nxf;->A0D:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v10, v6, LX/0nxf;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0pB9;

    iget-object v0, v6, LX/0nxf;->A0B:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v2, v6, LX/0nxf;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0qph;

    iget-object v4, v6, LX/0nxf;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    iget-object v2, v6, LX/0nxf;->A06:Ljava/lang/Object;

    move-object/from16 v16, v2

    iget-object v2, v6, LX/0nxf;->A02:Ljava/lang/Object;

    move-object/from16 v17, v2

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :catch_0
    move-exception v2

    goto/16 :goto_62

    :cond_4
    const/16 v19, 0x0

    iget-object v10, v6, LX/0nxf;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0pB9;

    iget-object v0, v6, LX/0nxf;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0qph;

    iget-object v4, v6, LX/0nxf;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0nxf;->A06:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0nxf;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Number;

    :try_start_1
    invoke-static/range {v21 .. v21}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_18

    :cond_5
    const/16 v19, 0x0

    iget-object v0, v6, LX/0nxf;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0qph;

    iget-object v4, v6, LX/0nxf;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0nxf;->A06:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0nxf;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Number;

    invoke-static/range {v21 .. v21}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v19, 0x0

    invoke-static/range {v21 .. v21}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:LX/0qph;

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0nxf;->A02:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0nxf;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0nxf;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0nxf;->A0A:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v6, LX/0nxf;->A00:I

    move-object/from16 v3, v18

    move-object/from16 v0, v29

    invoke-interface {v3, v0, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_2
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v10

    if-eqz v10, :cond_da

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0nxf;->A02:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0nxf;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0nxf;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0nxf;->A0A:Ljava/lang/Object;

    iput-object v10, v6, LX/0nxf;->A0B:Ljava/lang/Object;

    iput v2, v6, LX/0nxf;->A00:I

    invoke-static {v10, v1, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(LX/0pB9;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    :cond_8
    :goto_2
    :try_start_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :try_start_4
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v8

    iget-boolean v7, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v7, :cond_d8

    iget-object v7, v8, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v7, :cond_d8

    if-eqz v16, :cond_9

    move-object/from16 v7, v16

    invoke-static {v8, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_6f

    :cond_9
    if-nez v17, :cond_a

    iget-boolean v8, v8, LX/10Zc;->A06:Z

    const/4 v7, 0x1

    if-eqz v8, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    iput-boolean v7, v0, LX/02iz;->A00:Z

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/10Zc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    invoke-static/range {v17 .. v17}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v39

    :try_start_5
    const/16 v37, 0x7cf

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move/from16 v38, v30

    move/from16 v40, v19

    move/from16 v41, v19

    invoke-static/range {v31 .. v41}, LX/10Zc;->A01(LX/10Zc;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/10Zc;

    move-result-object v8

    invoke-interface {v7, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/0ndS;

    move-object/from16 v23, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    :try_start_6
    monitor-exit v3

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v3

    if-eqz v3, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    :try_start_7
    iget-object v8, v3, LX/0vih;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0vih;->A02:Ljava/lang/String;

    new-instance v22, LX/0vih;

    move-object/from16 v9, v22

    move-object/from16 v3, v29

    invoke-direct {v9, v8, v3, v7}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_72

    :cond_c
    move-object/from16 v22, v29

    :goto_3
    const/16 v8, 0x32

    if-nez v17, :cond_d

    const/16 v8, 0xa

    :cond_d
    :try_start_8
    invoke-static {v2}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v2, 0x400000

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "limit"

    invoke-virtual {v7, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v8, "before_seq"

    invoke-static {v8, v7, v2, v3}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    :cond_e
    if-eqz v9, :cond_f

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v8, "max_bytes"

    invoke-static {v8, v7, v2, v3}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v34

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_10

    if-nez v17, :cond_10

    goto :goto_4

    :cond_10
    move-object/from16 v8, v29

    :goto_4
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v7

    invoke-static {v2}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v7, 0x0

    :cond_11
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    sget-object v33, LX/0zdu;->A07:Ljava/lang/String;

    const/16 v9, 0x54

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v3, v9}, LX/0D2Z;-><init>(LX/01vk;I)V

    move-object/from16 v9, v17

    iput-object v9, v6, LX/0nxf;->A02:Ljava/lang/Object;

    move-object/from16 v9, v16

    iput-object v9, v6, LX/0nxf;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0nxf;->A09:Ljava/lang/Object;

    move-object/from16 v9, v18

    iput-object v9, v6, LX/0nxf;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0nxf;->A0B:Ljava/lang/Object;

    iput-object v10, v6, LX/0nxf;->A0C:Ljava/lang/Object;

    move-object/from16 v9, v22

    iput-object v9, v6, LX/0nxf;->A0D:Ljava/lang/Object;

    iput-object v8, v6, LX/0nxf;->A04:Ljava/lang/Object;

    move-object/from16 v9, v23

    iput-object v9, v6, LX/0nxf;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0nxf;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0nxf;->A08:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v6, LX/0nxf;->A00:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    sget-object v32, LX/0Ds9;->A03:LX/0Ds9;

    move-object/from16 v31, v1

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v29

    invoke-virtual/range {v31 .. v37}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    if-ne v2, v5, :cond_12

    return-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :cond_12
    :goto_5
    :try_start_b
    check-cast v21, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_14

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    goto :goto_7

    :cond_15
    move v0, v3

    goto :goto_6

    :goto_7
    if-eqz v22, :cond_17

    invoke-static/range {p4 .. p4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0vih;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0vih;->A02:Ljava/lang/String;

    new-instance v2, LX/0vih;

    move-object/from16 v0, v29

    invoke-direct {v2, v4, v0, v3}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_5f

    :cond_16
    const/4 v2, 0x0

    goto :goto_8

    :cond_17
    const-string v2, "chat_events"

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v20

    if-nez v20, :cond_18

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v20, Lkotlinx/serialization/json/JsonArray;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lkotlinx/serialization/json/JsonArray;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_1a

    move-object/from16 v0, v20

    iget-object v0, v0, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    instance-of v2, v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_19

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_19

    const-string v4, "seq"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v4, v0, v2, v3}, LX/10Ye;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v4

    const-string v9, "occurred_at_ms"

    const-wide/16 v2, 0x0

    invoke-static {v9, v0, v2, v3}, LX/10Ye;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v2

    new-instance v9, LX/0o8K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0o8K;->A02:Lkotlinx/serialization/json/JsonObject;

    iput-wide v4, v9, LX/0o8K;->A01:J

    iput-wide v2, v9, LX/0o8K;->A00:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1a
    const/16 v0, 0x1a

    new-instance v3, LX/0quL;

    invoke-direct {v3, v0}, LX/0quL;-><init>(I)V

    const/16 v2, 0x9

    new-instance v0, LX/0quO;

    invoke-direct {v0, v3, v2}, LX/0quO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_1b
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0o8K;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    iget-object v6, v15, LX/0o8K;->A02:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event_name"

    const-string v4, ""

    invoke-static {v0, v4, v6}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "payload"

    invoke-static {v9, v6}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0zaU;->A01:Lkotlinx/serialization/json/JsonObject;

    :cond_1c
    const-string v2, "message_id"

    invoke-static {v2, v4, v6}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v33

    const-string v2, "reply_to_message_id"

    invoke-static {v2, v4, v6}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v32, v29

    if-lez v2, :cond_1d

    move-object/from16 v32, v5

    :cond_1d
    const-string v2, "stream_lane"

    const-string v12, "main"

    invoke-static {v2, v12, v6}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "content"

    invoke-static {v7, v4, v0}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1e

    move-object/from16 v11, v29

    :cond_1e
    const-string v2, "channel_context"

    invoke-static {v2, v6}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_1f

    const-string v2, "originating_channel"

    invoke-static {v2, v4, v5}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-static {v5}, LX/0nAk;->A00(Ljava/lang/String;)LX/0nAk;

    move-result-object v36

    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v8, "event"

    const-string v34, "metadata"

    const-wide/16 p0, 0x0

    const v5, -0x64285649

    if-eq v2, v5, :cond_4f

    goto :goto_c

    :cond_1f
    move-object/from16 v36, v29

    goto :goto_b

    :goto_c
    const v5, -0x4f59eeae

    if-eq v2, v5, :cond_33

    const v5, 0x17163990

    if-ne v2, v5, :cond_72

    const-string v5, "delta.presentation"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    invoke-static {v3}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2, v9, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v2}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0ndS;->A00:LX/10ji;

    invoke-virtual {v0, v2}, LX/10ji;->A0R(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_20
    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ofB;

    instance-of v0, v2, LX/0lXs;

    if-eqz v0, :cond_20

    check-cast v2, LX/0lXs;

    iget-object v7, v2, LX/0lXs;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-wide v13, v15, LX/0o8K;->A00:J

    cmp-long v0, v13, p0

    if-gtz v0, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_21
    invoke-static/range {v24 .. v24}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o18;

    iget-object v0, v0, LX/0o18;->A01:LX/0d6F;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-static {v7, v3}, LX/0ymp;->A00(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    move-object v5, v2

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v27

    :cond_24
    :goto_f
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v27 .. v27}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0o18;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v9, LX/0o18;->A01:LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_f

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v8, v2, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v9, LX/0o18;->A01:LX/0d6F;

    iget-object v2, v0, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    iget-object v0, v0, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_28

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    iget-object v0, v9, LX/0o18;->A01:LX/0d6F;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v3, 0x0

    :cond_29
    invoke-static {v0, v3}, LX/0d6F;->A0F(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v0

    iput-object v0, v9, LX/0o18;->A01:LX/0d6F;

    goto/16 :goto_f

    :cond_2a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2b
    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o18;

    iget-wide v2, v15, LX/0o8K;->A01:J

    iget-object v8, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v8, :cond_2c

    iget-object v8, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_2d

    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2d
    const-string v8, "reaction_emoji"

    invoke-static {v6, v8}, LX/0zaU;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    goto :goto_12

    :cond_2e
    sget-object v57, LX/018G;->A00:LX/018G;

    :goto_12
    if-eqz v0, :cond_32

    iget-object v2, v0, LX/0o18;->A01:LX/0d6F;

    iget-object v8, v2, LX/0d6F;->A0P:Ljava/util/List;

    const/16 v3, 0x3ef

    move-object/from16 v2, v29

    invoke-static {v2, v7, v5, v3}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v2

    invoke-static {v2, v8}, LX/0ymp;->A01(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v58

    iget-wide v2, v0, LX/0o18;->A00:J

    iget-object v5, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v5, :cond_2f

    iget-object v5, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_30

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_30
    iput-wide v2, v0, LX/0o18;->A00:J

    iget-object v7, v0, LX/0o18;->A01:LX/0d6F;

    iget-object v5, v7, LX/0d6F;->A0Q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_31

    move-object/from16 v57, v5

    :cond_31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    const v59, -0x20000281

    move-object/from16 v52, v7

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v56, v29

    invoke-static/range {v52 .. v59}, LX/0d6F;->A06(LX/0d6F;LX/0mIa;LX/0m97;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/0d6F;

    move-result-object v2

    iput-object v2, v0, LX/0o18;->A01:LX/0d6F;

    goto/16 :goto_d

    :cond_32
    sget-object v35, LX/0mDl;->A02:LX/0mDl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v8, 0x3ef

    move-object/from16 v0, v29

    invoke-static {v0, v7, v5, v8}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    sget-object v58, LX/018G;->A00:LX/018G;

    sget-object v36, LX/0mIa;->A04:LX/0mIa;

    sget-object v37, LX/0mIb;->A03:LX/0mIb;

    new-instance v0, LX/0d6F;

    move-object/from16 v32, v0

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v59, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-wide/from16 v64, v13

    move/from16 v66, v19

    move/from16 v67, v19

    move/from16 v68, v19

    move/from16 v69, v30

    move/from16 v70, v19

    invoke-direct/range {v32 .. v70}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    new-instance v7, LX/0o18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0o18;->A00:J

    iput-object v0, v7, LX/0o18;->A01:LX/0d6F;

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_33
    const/16 v5, 0xbb5

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-static {v9, v0}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v7, v4, v0}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_35

    const-string v2, "display_text"

    invoke-static {v2, v4, v0}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_35

    if-eqz v5, :cond_34

    invoke-static {v7, v4, v5}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_34

    goto :goto_13

    :cond_34
    if-nez v11, :cond_36

    move-object v11, v4

    goto :goto_14

    :cond_35
    :goto_13
    move-object v11, v3

    :cond_36
    :goto_14
    iget-wide v2, v15, LX/0o8K;->A00:J

    move-wide/from16 v26, v2

    cmp-long v2, v2, p0

    if-gtz v2, :cond_37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    :cond_37
    const-string v2, "reaction_emoji"

    invoke-static {v6, v2}, LX/0zaU;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    :goto_15
    move-object/from16 v2, v23

    iget-object v6, v2, LX/0ndS;->A00:LX/10ji;

    const-string v2, "items"

    invoke-static {v2, v0}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    if-nez v13, :cond_3a

    goto :goto_16

    :cond_38
    sget-object v59, LX/018G;->A00:LX/018G;

    goto :goto_15

    :goto_16
    if-eqz v5, :cond_39

    goto :goto_17

    :cond_39
    const/4 v13, 0x0

    goto :goto_18

    :goto_17
    invoke-static {v2, v5}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    :cond_3a
    :goto_18
    invoke-virtual {v6, v0, v5}, LX/10ji;->A0Q(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonArray;->size()I

    move-result v14

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v14, :cond_3d

    iget-object v3, v13, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    instance-of v3, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_3c

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_3c

    const-string v3, "type"

    invoke-static {v9, v3}, LX/0zaU;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3b

    const-string v3, "kind"

    invoke-static {v9, v3}, LX/0zaU;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3b

    move-object v7, v4

    :cond_3b
    const-string v3, "text"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v3, v4, v9}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_3c
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_3d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object v7, LX/0zaU;->A00:LX/019u;

    invoke-static {v11, v7}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v13}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v12

    invoke-virtual {v12}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v9

    move/from16 v3, v30

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    invoke-static {v12}, LX/0V88;->A0s(LX/06pr;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    invoke-virtual {v12}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x3

    invoke-static {v9, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "/"

    invoke-static {v3, v9, v3}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v40

    new-instance v9, LX/0yen;

    move-object/from16 v37, v9

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v41, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    invoke-direct/range {v37 .. v47}, LX/0yen;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7, v11, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_3f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_41

    const-string v3, "\n"

    invoke-static {v3, v4, v4, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    :cond_40
    :goto_1b
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    move-object/from16 v3, v34

    invoke-static {v3, v0}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_44

    const-string v3, "turn_kind"

    invoke-static {v3, v4, v7}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_45

    goto :goto_1c

    :cond_41
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_42

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_1b

    :cond_42
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yen;

    invoke-virtual {v3}, LX/0yen;->A01()Z

    move-result v3

    if-nez v3, :cond_43

    sget-object v3, LX/0zaU;->A00:LX/019u;

    invoke-virtual {v3, v11, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1b

    :cond_44
    :goto_1c
    const/16 v49, 0x0

    :cond_45
    const-string v3, "in_reply_to"

    invoke-static {v0, v3}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v5}, LX/10ji;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v4

    invoke-virtual {v6, v0, v5}, LX/10ji;->A0K(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/1AVo;

    move-result-object v3

    if-nez v3, :cond_48

    invoke-virtual {v6, v0, v5}, LX/10ji;->A0P(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/1AWn;

    move-result-object v3

    if-nez v3, :cond_48

    if-eqz v4, :cond_46

    goto :goto_1d

    :cond_46
    invoke-virtual {v6, v0, v5}, LX/10ji;->A0O(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/1AWm;

    move-result-object v3

    if-nez v3, :cond_47

    invoke-virtual {v6, v0, v5}, LX/10ji;->A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/1AVn;

    move-result-object v3

    if-nez v3, :cond_47

    invoke-virtual {v6, v0, v5}, LX/10ji;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/1AVm;

    move-result-object v3

    if-nez v3, :cond_4a

    if-nez v7, :cond_49

    move-object/from16 v7, v32

    if-nez v32, :cond_49

    const/4 v3, 0x0

    goto :goto_1e

    :cond_47
    check-cast v3, Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_1e

    :goto_1d
    new-instance v3, LX/1AVl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_48
    check-cast v3, Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_1e

    :cond_49
    new-instance v3, LX/1AWl;

    move-object/from16 v6, v29

    invoke-direct {v3, v7, v6, v6}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    :goto_1e
    const-string v6, "state"

    invoke-static {v0, v6}, LX/0zaU;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4b

    const-string v4, "DELETED"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move/from16 v4, v30

    if-ne v7, v4, :cond_4b

    goto :goto_1f

    :cond_4b
    const-string v7, "deleted"

    move/from16 v4, v19

    invoke-static {v7, v0, v4}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v4

    if-nez v4, :cond_4e

    if-eqz v5, :cond_4d

    invoke-static {v5, v6}, LX/0zaU;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4c

    const-string v4, "DELETED"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move/from16 v4, v30

    if-ne v6, v4, :cond_4c

    goto :goto_1f

    :cond_4c
    move/from16 v4, v19

    invoke-static {v7, v5, v4}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_1f

    :cond_4d
    const/4 v6, 0x0

    goto :goto_20

    :cond_4e
    :goto_1f
    const/4 v6, 0x1

    :goto_20
    iget-wide v8, v15, LX/0o8K;->A01:J

    sget-object v37, LX/0mDl;->A03:LX/0mDl;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_70

    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_4f
    const-string v5, "message.assistant"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-static {v9, v0}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v7, v4, v0}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_52

    const-string v2, "fallback_text"

    invoke-static {v2, v4, v0}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_50

    move-object v11, v7

    goto :goto_22

    :cond_50
    if-eqz v5, :cond_51

    invoke-static {v2, v4, v5}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_51

    goto :goto_21

    :cond_51
    if-nez v11, :cond_53

    move-object v11, v4

    goto :goto_22

    :cond_52
    :goto_21
    move-object v11, v3

    :cond_53
    :goto_22
    iget-wide v2, v15, LX/0o8K;->A00:J

    move-wide/from16 v26, v2

    cmp-long v2, v2, p0

    if-gtz v2, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    :cond_54
    const-string v2, "reaction_emoji"

    invoke-static {v6, v2}, LX/0zaU;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    :goto_23
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "transcript"

    invoke-static {v2, v0}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_55

    sget-object v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v2, v3}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-static {v2}, LX/109z;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    :goto_24
    move-object/from16 v3, v23

    iget-object v14, v3, LX/0ndS;->A00:LX/10ji;

    invoke-static {v6}, LX/10ji;->A0E(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v13, "citation"

    if-eqz v3, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0qAO;

    iget-object v3, v3, LX/0qAO;->A02:Ljava/lang/String;

    invoke-static {v3, v7, v13, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_55
    const/4 v2, 0x0

    goto :goto_24

    :cond_56
    sget-object v59, LX/018G;->A00:LX/018G;

    goto :goto_23

    :cond_57
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_58

    if-eqz v2, :cond_62

    goto :goto_27

    :cond_58
    if-eqz v2, :cond_59

    iget-object v9, v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-nez v9, :cond_5a

    :cond_59
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_5a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_5b
    :goto_26
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qAO;

    iget-object v8, v12, LX/0qAO;->A04:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    const-string v3, "permalink"

    invoke-virtual {v7, v3, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, LX/0qAO;->A03:Ljava/lang/String;

    if-eqz v6, :cond_5c

    const-string v3, "title"

    invoke-virtual {v7, v3, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    iget-object v6, v12, LX/0qAO;->A00:Ljava/lang/String;

    if-eqz v6, :cond_5d

    const-string v3, "domain"

    invoke-virtual {v7, v3, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-object v6, v12, LX/0qAO;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5e

    const-string v3, "favicon_url"

    invoke-virtual {v7, v3, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    new-instance v6, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    move/from16 v3, v30

    invoke-direct {v6, v8, v13, v7, v3}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_5f
    sget-object v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0VUU;

    if-eqz v2, :cond_60

    invoke-static {v2, v9}, LX/0W99;->A08(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    :goto_27
    iget-object v3, v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v3, v3, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v3, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_28

    :cond_60
    sget-object v39, Lcom/meta/hatch/model/HatchTranscriptStatus;->A03:Lcom/meta/hatch/model/HatchTranscriptStatus;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v2, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v37, v2

    move-object/from16 v38, v29

    move-object/from16 v40, v33

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v32

    move-object/from16 v45, v9

    invoke-direct/range {v37 .. v45}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_27

    :cond_61
    invoke-static {v6}, LX/109z;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_62

    move-object v11, v6

    :cond_62
    move-object v3, v5

    if-nez v5, :cond_63

    move-object v3, v0

    :cond_63
    invoke-virtual {v14, v3}, LX/10ji;->A0S(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v61

    move-object/from16 v3, v34

    invoke-static {v3, v0}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-nez v7, :cond_64

    if-eqz v5, :cond_69

    invoke-static {v3, v5}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_6a

    :cond_64
    const-string v3, "message_kind"

    invoke-static {v3, v4, v7}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6a

    :goto_29
    const-string v3, "avatar_milestone"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-static {v3, v7}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-eqz v8, :cond_67

    const-string v3, "milestone"

    invoke-static {v3, v4, v8}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_67

    :cond_65
    const-string v6, "video_path"

    const/4 v3, 0x0

    invoke-static {v6, v4, v8}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_68

    goto :goto_2a

    :cond_66
    const/4 v3, 0x0

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    goto :goto_2a

    :cond_67
    const/16 v51, 0x0

    if-nez v8, :cond_65

    const/4 v3, 0x0

    :cond_68
    move-object/from16 v52, v3

    :goto_2a
    if-eqz v7, :cond_6b

    goto :goto_2b

    :cond_69
    const/4 v7, 0x0

    :cond_6a
    const/4 v6, 0x0

    goto :goto_29

    :cond_6b
    move-object v6, v3

    goto :goto_2c

    :goto_2b
    const-string v4, "delivery"

    invoke-static {v7, v4}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2c
    const-string v4, "voiceover"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v68

    iget-wide v8, v15, LX/0o8K;->A01:J

    sget-object v37, LX/0mDl;->A02:LX/0mDl;

    if-eqz v32, :cond_6c

    new-instance v3, LX/1AWl;

    move-object/from16 v7, v32

    move-object/from16 v6, v29

    invoke-direct {v3, v7, v6, v6}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    invoke-interface/range {v61 .. v61}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6d

    move-object/from16 v61, v29

    :cond_6d
    const-string v4, "segments"

    invoke-static {v4, v0}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0syG;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v63

    if-nez v63, :cond_6f

    if-eqz v5, :cond_6e

    goto :goto_2d

    :cond_6e
    move-object/from16 v0, v29

    goto :goto_2e

    :goto_2d
    invoke-static {v4, v5}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0syG;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v63

    :cond_6f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    sget-object v60, LX/018G;->A00:LX/018G;

    sget-object v38, LX/0mIa;->A04:LX/0mIa;

    sget-object v39, LX/0mIb;->A03:LX/0mIb;

    new-instance v0, LX/0d6F;

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v3

    move-object/from16 v43, v29

    move-object/from16 v45, v33

    move-object/from16 v46, v11

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move-object/from16 v58, v29

    move-object/from16 v62, v29

    move-object/from16 v64, v29

    move-object/from16 v65, v29

    move-wide/from16 v66, v26

    move/from16 v69, v19

    move/from16 v70, v19

    move/from16 v71, v19

    move/from16 v72, v19

    invoke-direct/range {v34 .. v72}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    goto :goto_31

    :cond_70
    :goto_2f
    invoke-static {v0, v5}, LX/0suI;->A00(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v64

    if-eqz v6, :cond_71

    sget-object v39, LX/0mIb;->A02:LX/0mIb;

    :goto_30
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    sget-object v60, LX/018G;->A00:LX/018G;

    sget-object v38, LX/0mIa;->A04:LX/0mIa;

    new-instance v0, LX/0d6F;

    move-object/from16 v34, v0

    move-object/from16 v35, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v3

    move-object/from16 v43, v29

    move-object/from16 v45, v33

    move-object/from16 v46, v11

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move-object/from16 v58, v2

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-object/from16 v65, v29

    move-wide/from16 v66, v26

    move/from16 v68, v19

    move/from16 v69, v19

    move/from16 v70, v19

    move/from16 v71, v19

    move/from16 v72, v19

    invoke-direct/range {v34 .. v72}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    :goto_31
    new-instance v2, LX/0o18;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0o18;->A00:J

    iput-object v0, v2, LX/0o18;->A01:LX/0d6F;

    move-object/from16 v3, v24

    move-object/from16 v0, v33

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_71
    sget-object v39, LX/0mIb;->A03:LX/0mIb;

    goto :goto_30

    :cond_72
    const-string v5, "delta."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_73

    const-string v5, "delta.tool_start"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    const-string v5, "delta.tool_done"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    const-string v5, "delta.agent_start"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    const-string v5, "delta.agent_done"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    goto/16 :goto_a

    :cond_73
    const-string v5, "delta.text_append"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_74

    const-string v5, "parent_message_id"

    invoke-static {v5, v4, v6}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_75

    :cond_74
    move-object/from16 v7, v33

    :cond_75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v6

    invoke-static {v3}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v6, v9, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v6}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_76

    new-instance v6, LX/10dz;

    invoke-direct {v6}, LX/10dz;-><init>()V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    check-cast v6, LX/10dz;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0ndS;->A00:LX/10ji;

    invoke-virtual {v0, v5}, LX/10ji;->A0R(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofB;

    invoke-virtual {v6, v0}, LX/10dz;->A0B(LX/0ofB;)V

    goto :goto_32

    :cond_77
    if-eqz v13, :cond_1b

    iget-wide v8, v15, LX/0o8K;->A00:J

    cmp-long v0, v8, p0

    if-gtz v0, :cond_78

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_78
    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o18;

    const v0, -0x5f23fcd0

    if-eq v2, v0, :cond_79

    const v0, 0x3b946936

    if-eq v2, v0, :cond_7a

    const v0, 0x7b79da74

    if-ne v2, v0, :cond_1b

    goto :goto_33

    :cond_79
    const-string v0, "delta.message_done"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    :cond_7a
    if-nez v12, :cond_7b

    goto/16 :goto_a

    :goto_33
    const/16 v0, 0xa1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_7b
    iget-object v0, v6, LX/10dz;->A04:Ljava/lang/Object;

    monitor-enter v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-static {v6}, LX/10dz;->A05(LX/10dz;)V

    invoke-static {v6}, LX/10dz;->A01(LX/10dz;)Ljava/lang/String;

    move-result-object v72
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v0

    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v6}, LX/10dz;->A05(LX/10dz;)V

    iget-object v2, v6, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v26, v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v0

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7f

    monitor-enter v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-object v2, v6, LX/10dz;->A01:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    monitor-exit v0

    if-nez v2, :cond_7d

    if-eqz v5, :cond_7c

    iget-object v2, v5, LX/0o18;->A01:LX/0d6F;

    if-eqz v2, :cond_7c

    iget-object v2, v2, LX/0d6F;->A0B:Ljava/lang/String;

    goto :goto_34

    :cond_7c
    if-nez v11, :cond_7e

    move-object v11, v4

    goto :goto_35

    :cond_7d
    :goto_34
    move-object v11, v2

    :cond_7e
    :goto_35
    move-object/from16 v72, v11

    :cond_7f
    if-eqz v5, :cond_80

    iget-wide v11, v5, LX/0o18;->A00:J

    iget-wide v2, v15, LX/0o8K;->A01:J

    move-wide/from16 v73, v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    iget-object v14, v5, LX/0o18;->A01:LX/0d6F;

    if-nez v14, :cond_81

    goto :goto_36

    :cond_80
    iget-wide v12, v15, LX/0o8K;->A01:J

    move-wide/from16 v73, v12

    :goto_36
    sget-object v36, LX/0mDl;->A02:LX/0mDl;

    sget-object v58, LX/018G;->A00:LX/018G;

    sget-object v37, LX/0mIa;->A04:LX/0mIa;

    sget-object v38, LX/0mIb;->A03:LX/0mIb;

    new-instance v14, LX/0d6F;

    move-object/from16 v33, v14

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move-object/from16 v59, v58

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-wide/from16 v65, v8

    move/from16 v67, v19

    move/from16 v68, v19

    move/from16 v69, v19

    move/from16 v70, v19

    move/from16 v71, v19

    invoke-direct/range {v33 .. v71}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    :cond_81
    monitor-enter v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v8, v6, LX/10dz;->A02:Ljava/util/List;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    monitor-exit v0

    if-nez v8, :cond_83

    if-eqz v5, :cond_82

    iget-object v2, v5, LX/0o18;->A01:LX/0d6F;

    if-eqz v2, :cond_82

    iget-object v8, v2, LX/0d6F;->A0R:Ljava/util/List;

    goto :goto_37

    :cond_82
    const/4 v8, 0x0

    :cond_83
    :goto_37
    if-eqz v26, :cond_84

    invoke-static/range {v26 .. v26}, LX/109z;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v4

    goto :goto_38

    :cond_84
    if-eqz v5, :cond_85

    iget-object v2, v5, LX/0o18;->A01:LX/0d6F;

    if-eqz v2, :cond_85

    iget-object v4, v2, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    goto :goto_38

    :cond_85
    const/4 v4, 0x0

    :goto_38
    if-eqz v32, :cond_86

    new-instance v3, LX/1AWl;

    move-object/from16 v11, v32

    move-object/from16 v9, v29

    invoke-direct {v3, v11, v9, v9}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_39

    :cond_86
    if-eqz v5, :cond_87

    iget-object v2, v5, LX/0o18;->A01:LX/0d6F;

    if-eqz v2, :cond_87

    iget-object v3, v2, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_39

    :cond_87
    const/4 v3, 0x0

    :goto_39
    if-eqz v5, :cond_88

    goto :goto_3a

    :cond_88
    const/4 v2, 0x0

    goto :goto_3b

    :goto_3a
    iget-object v2, v5, LX/0o18;->A01:LX/0d6F;

    if-eqz v2, :cond_88

    iget-object v2, v2, LX/0d6F;->A0S:Ljava/util/List;

    :goto_3b
    monitor-enter v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    iget-object v5, v6, LX/10dz;->A03:Ljava/util/List;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    monitor-exit v0

    if-eqz v5, :cond_8c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_3c
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/HatchWidget;

    if-nez v2, :cond_89

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_89
    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    if-ltz v6, :cond_8b

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0, v9}, LX/10ie;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_8a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_8b
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_8c
    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v70

    const/16 v86, 0x1f

    const v85, 0x6ffef77b

    move-object/from16 v62, v4

    move-object/from16 v63, v14

    move-object/from16 v64, v29

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move-object/from16 v68, v29

    move-object/from16 v69, v3

    move-object/from16 v71, v29

    move-object/from16 v73, v29

    move-object/from16 v74, v29

    move-object/from16 v75, v29

    move-object/from16 v76, v29

    move-object/from16 v77, v29

    move-object/from16 v78, v29

    move-object/from16 v79, v29

    move-object/from16 v80, v29

    move-object/from16 v81, v2

    move-object/from16 v82, v29

    move-object/from16 v83, v8

    move-object/from16 v84, v29

    move/from16 p2, v19

    move/from16 p3, v19

    invoke-static/range {v62 .. v90}, LX/0d6F;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;LX/0nAk;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/0d6F;

    move-result-object v2

    new-instance v0, LX/0o18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v0, LX/0o18;->A00:J

    iput-object v2, v0, LX/0o18;->A01:LX/0d6F;

    move-object/from16 v2, v24

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catchall_1
    move-exception v2

    monitor-exit v0

    goto :goto_3e

    :catchall_2
    move-exception v2

    monitor-exit v0

    goto :goto_3e

    :catchall_3
    move-exception v2

    monitor-exit v0

    goto :goto_3e

    :catchall_4
    move-exception v2

    monitor-exit v0

    :goto_3e
    throw v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catch_1
    :try_start_18
    move-exception v0

    iget-wide v2, v15, LX/0o8K;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "HatchHistoryParser"

    const-string v0, "chat history: skipping unparseable event seq=%d (%s)"

    invoke-static {v2, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_8d
    invoke-static/range {v25 .. v25}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8e
    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10dz;

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o18;

    if-eqz v4, :cond_8e

    iget-object v0, v2, LX/10dz;->A04:Ljava/lang/Object;

    monitor-enter v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    invoke-static {v2}, LX/10dz;->A05(LX/10dz;)V

    iget-object v2, v2, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    monitor-exit v0

    if-eqz v2, :cond_8e

    invoke-static {v2}, LX/109z;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v3

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_40

    :cond_8f
    invoke-static {v2}, LX/109z;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_90

    iget-object v0, v4, LX/0o18;->A01:LX/0d6F;

    iget-object v2, v0, LX/0d6F;->A0B:Ljava/lang/String;

    :cond_90
    iget-object v0, v4, LX/0o18;->A01:LX/0d6F;

    invoke-static {v3, v0, v2}, LX/0d6F;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;Ljava/lang/String;)LX/0d6F;

    move-result-object v0

    iput-object v0, v4, LX/0o18;->A01:LX/0d6F;

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :catchall_5
    move-exception v2

    monitor-exit v0

    throw v2

    :cond_91
    invoke-static/range {v24 .. v24}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o18;

    iget-object v0, v0, LX/0o18;->A01:LX/0d6F;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_92
    invoke-static {v3}, LX/0ymp;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v30

    if-le v3, v2, :cond_a0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_42
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_9f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d6F;

    iget-object v2, v6, LX/0d6F;->A03:LX/0mDl;

    sget-object v7, LX/0mDl;->A03:LX/0mDl;

    if-ne v2, v7, :cond_9e

    iget-object v2, v6, LX/0d6F;->A0L:Ljava/lang/String;

    const-string v3, "message_parts"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_93

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v2, v2, LX/0d6F;->A03:LX/0mDl;

    if-ne v2, v7, :cond_93

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v2, v2, LX/0d6F;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    invoke-static {v5}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_93
    :goto_43
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_94

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v2, v2, LX/0d6F;->A03:LX/0mDl;

    if-ne v2, v7, :cond_94

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v2, v2, LX/0d6F;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v6, v0, v4}, LX/0W84;->A0A(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v4

    goto :goto_43

    :cond_94
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v3, v30

    if-ne v2, v3, :cond_95

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_44
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_95
    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0d6F;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-static {v7}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v3

    iget-object v3, v3, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_96
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-static {v3, v2}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_46

    :cond_97
    const-string v2, "\n"

    invoke-static {v2, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v7}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v2

    iget-object v2, v2, LX/0d6F;->A0Q:Ljava/util/List;

    invoke-static {v2, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_47

    :cond_98
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-static {v7}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v2

    iget-object v2, v2, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v2, :cond_99

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_99
    invoke-static {v2, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_48

    :cond_9a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9b

    move-object/from16 v3, v29

    :cond_9b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {v6}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v2

    iget-object v2, v2, LX/0d6F;->A02:LX/0nAk;

    if-eqz v2, :cond_9c

    :goto_49
    const/16 v55, 0x1f

    const-wide/16 v56, 0x0

    const/16 v54, -0x3215

    move-object/from16 v31, v29

    move-object/from16 v33, v2

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v3

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move/from16 v58, v19

    move/from16 v59, v19

    invoke-static/range {v31 .. v59}, LX/0d6F;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;LX/0nAk;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/0d6F;

    move-result-object v2

    goto/16 :goto_44

    :cond_9d
    move-object/from16 v2, v29

    goto :goto_49

    :cond_9e
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_42

    :cond_9f
    move-object v0, v5

    :cond_a0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a1
    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-static {v4}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_a1

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_a1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_a2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a3
    :goto_4b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const-string v4, "seq"

    const-wide/16 v2, -0x1

    invoke-static {v4, v6, v2, v3}, LX/10Ye;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v2, v11, v8

    if-ltz v2, :cond_a3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_a4
    invoke-static {v7}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "message.assistant"

    const-string v2, "delta.message_done"

    invoke-static {v3, v2}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    const-string v3, "event_name"

    const-string v2, ""

    invoke-static {v3, v2, v5}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v7, v4}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4c

    :cond_a5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a6
    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "message_id"

    invoke-static {v4, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a6

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_a7
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    iget-boolean v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v2, :cond_c8

    invoke-virtual/range {p4 .. p4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v2

    invoke-static {v10, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c8

    if-eqz v22, :cond_a9

    invoke-static/range {p4 .. p4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v4, v2, LX/0vih;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0vih;->A02:Ljava/lang/String;

    new-instance v2, LX/0vih;

    move-object/from16 v5, v29

    invoke-direct {v2, v4, v5, v3}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4e
    move-object/from16 v3, v22

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a9

    goto/16 :goto_5e

    :cond_a8
    const/4 v2, 0x0

    goto :goto_4e

    :cond_a9
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_aa
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Ljava/lang/Long;

    filled-new-array {v3, v14}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Ljava/lang/Long;

    if-nez v17, :cond_ac

    if-eqz v3, :cond_ac

    if-eqz v14, :cond_ab

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-gtz v2, :cond_ab

    goto :goto_50

    :cond_ab
    const/16 v27, 0x0

    goto :goto_51

    :cond_ac
    :goto_50
    const/16 v27, 0x1

    :goto_51
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    move-object/from16 v44, v2

    invoke-interface/range {v44 .. v44}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/10Zc;

    iget-object v2, v12, LX/10Zc;->A04:Ljava/util/List;

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v28}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ad
    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0d6F;

    iget-object v2, v3, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v2, :cond_ae

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_af

    :cond_ae
    iget-object v2, v3, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v2, :cond_ad

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_af

    goto :goto_52

    :cond_af
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_b0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {v7}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v4

    iget-object v3, v4, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v2, v4, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_54

    :cond_b1
    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_53

    :cond_b2
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_bf

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_55
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0d6F;

    iget-object v2, v15, LX/0d6F;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d6F;

    if-eqz v8, :cond_bd

    iget-object v0, v15, LX/0d6F;->A0S:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_b6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_56
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v8, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v0, :cond_b4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    :goto_57
    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v3, :cond_b4

    invoke-static {v3, v4}, LX/10ie;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v4

    :cond_b4
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_b5
    move-object v3, v7

    goto :goto_57

    :cond_b6
    move-object v6, v7

    :cond_b7
    iget-object v0, v15, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_bc

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_58
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static/range {v23 .. v23}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v2, v8, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v2, :cond_b9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v3, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    :goto_59
    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v4, :cond_b9

    invoke-static {v4, v0}, LX/10ie;->A01(Lcom/meta/hatch/model/HatchWidgetPresentation;Lcom/meta/hatch/model/HatchWidgetPresentation;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    :cond_b9
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_ba
    move-object v4, v7

    goto :goto_59

    :cond_bb
    move-object v7, v5

    :cond_bc
    invoke-static {v15, v6, v7}, LX/0d6F;->A0G(LX/0d6F;Ljava/util/List;Ljava/util/List;)LX/0d6F;

    move-result-object v15

    :cond_bd
    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_55

    :cond_be
    move-object/from16 v0, v25

    :cond_bf
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v3}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    move/from16 v2, v30

    invoke-direct {v1, v0, v11, v13, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/0d6F;Ljava/util/List;Ljava/util/Set;Z)Z

    goto :goto_5a

    :cond_c0
    invoke-static {v11, v13}, LX/0wob;->A01(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v6

    sget-object v36, LX/018G;->A00:LX/018G;

    if-eqz v27, :cond_c2

    const-string v0, "has_more"

    move-object/from16 v2, v21

    move/from16 v3, v19

    invoke-static {v0, v2, v3}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_c1

    const/4 v5, 0x1

    if-nez v14, :cond_c3

    :cond_c1
    const/4 v5, 0x0

    goto :goto_5b

    :cond_c2
    iget-boolean v5, v12, LX/10Zc;->A07:Z

    :cond_c3
    :goto_5b
    iget-object v7, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Ljava/lang/Long;

    iget-object v4, v12, LX/10Zc;->A01:Ljava/lang/String;

    iget-boolean v3, v12, LX/10Zc;->A08:Z

    iget-boolean v2, v12, LX/10Zc;->A0B:Z

    iget-object v8, v12, LX/10Zc;->A02:Ljava/lang/Throwable;

    new-instance v0, LX/10Zc;

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v28

    move-object/from16 v37, v13

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v30

    move/from16 v41, v5

    move/from16 v42, v3

    move/from16 v43, v2

    invoke-direct/range {v31 .. v43}, LX/10Zc;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    move/from16 v3, v30

    invoke-static {v0, v1, v6, v3, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(LX/10Zc;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZ)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c4
    :goto_5c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-static {v8}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v7

    iget-object v6, v7, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v6, :cond_c4

    iget-object v2, v6, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-ne v2, v0, :cond_c4

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    iget-object v4, v7, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    new-instance v3, LX/10dz;

    invoke-direct {v3}, LX/10dz;-><init>()V

    iget-object v2, v7, LX/0d6F;->A0S:Ljava/util/List;

    iget-object v0, v7, LX/0d6F;->A0R:Ljava/util/List;

    invoke-virtual {v3, v6, v2, v0}, LX/10dz;->A0C(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_c5
    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/10Zc;->A03(LX/10Zc;Ljava/util/Set;)LX/10Zc;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/0ydk;

    invoke-static/range {v44 .. v44}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ydk;->A03(Ljava/lang/Iterable;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c6
    :goto_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v6}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_c6

    const-string v0, "seq"

    const-wide/16 v2, 0x0

    invoke-static {v0, v5, v2, v3}, LX/10Ye;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_c7
    invoke-static {v4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static/range {v44 .. v44}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p4

    invoke-virtual {v0, v10, v4, v2, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T(LX/0pB9;Ljava/lang/String;J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_c8
    :goto_5e
    :try_start_1c
    monitor-exit v9
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    monitor-enter v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_ca

    move-object/from16 v0, p4

    invoke-static {v0, v1, v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V

    goto :goto_60
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1f
    monitor-exit v9

    goto :goto_61
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_7
    move-exception v0

    :try_start_20
    monitor-exit v9

    throw v0
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_3
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :cond_c9
    :goto_5f
    :try_start_21
    iget-object v9, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_ca

    move-object/from16 v0, p4

    invoke-static {v0, v1, v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :cond_ca
    :goto_60
    :try_start_23
    monitor-exit v9

    goto/16 :goto_71

    :catchall_8
    move-exception v0

    monitor-exit v9

    :goto_61
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catchall_9
    move-exception v2

    goto/16 :goto_72

    :catchall_a
    move-exception v2

    goto/16 :goto_6c

    :catch_2
    move-exception v5

    goto/16 :goto_68

    :catch_3
    move-exception v0

    goto/16 :goto_6b

    :catchall_b
    move-exception v5

    goto :goto_65

    :catch_4
    move-exception v2

    goto :goto_62

    :catch_5
    move-exception v2

    goto :goto_62

    :catchall_c
    move-exception v5

    goto :goto_65

    :catch_6
    move-exception v2

    :goto_62
    :try_start_24
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_d1

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d1

    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_cb

    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_cc

    move-object v0, v2

    check-cast v0, LX/0m8K;

    if-eqz v0, :cond_cc

    iget-object v5, v0, LX/0m8K;->A01:Ljava/lang/Integer;

    :cond_cb
    :goto_63
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v3

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_cd

    goto :goto_64

    :cond_cc
    const/4 v5, 0x0

    goto :goto_63

    :goto_64
    const/4 v3, 0x0

    :cond_cd
    if-eqz v3, :cond_d1

    if-eqz v5, :cond_ce

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-gez v0, :cond_cf

    :cond_ce
    const/4 v6, 0x1

    :cond_cf
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v0, LX/10Jd;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    if-nez v6, :cond_d0

    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    :cond_d0
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d1
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_d
    move-exception v5

    goto :goto_65

    :catchall_e
    move-exception v5

    :goto_65
    if-eqz v8, :cond_d3

    :try_start_25
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d3

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:LX/021X;

    :goto_66
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_67
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    goto :goto_66

    :cond_d2
    move v0, v4

    goto :goto_67

    :cond_d3
    throw v5
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :catchall_f
    move-exception v2

    goto :goto_6c

    :catch_7
    move-exception v0

    goto :goto_6b

    :catch_8
    move-exception v5

    goto :goto_68

    :catch_9
    move-exception v5

    :goto_68
    if-eqz v16, :cond_d6

    :try_start_26
    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :try_start_27
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_d5

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v0

    if-eqz v0, :cond_d4

    iget-object v6, v0, LX/0vih;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0vih;->A02:Ljava/lang/String;

    new-instance v2, LX/0vih;

    move-object/from16 v0, v29

    invoke-direct {v2, v6, v0, v4}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_69
    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    const/16 v0, 0x7ff

    invoke-static {v2, v5, v0}, LX/10Zc;->A02(LX/10Zc;Ljava/lang/Throwable;I)LX/10Zc;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_d4
    const/4 v2, 0x0

    goto :goto_69
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :cond_d5
    :goto_6a
    :try_start_28
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    monitor-enter v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_16

    :try_start_2a
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_d9

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0, v1, v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V

    goto :goto_70
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    :catchall_10
    move-exception v5

    :try_start_2b
    monitor-exit v3

    :cond_d6
    throw v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :catchall_11
    move-exception v2

    goto :goto_6c

    :catch_a
    move-exception v0

    :goto_6b
    :try_start_2c
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    :catchall_12
    move-exception v2

    :goto_6c
    :try_start_2d
    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    :try_start_2e
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_d7

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0, v1, v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V

    goto :goto_6d
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :catchall_13
    :try_start_2f
    move-exception v2

    monitor-exit v3

    goto :goto_6e

    :cond_d7
    :goto_6d
    monitor-exit v3

    :goto_6e
    throw v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    :cond_d8
    :goto_6f
    :try_start_30
    monitor-exit v3

    goto :goto_71
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    :catchall_14
    move-exception v0

    :try_start_31
    monitor-exit v3

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    :catchall_15
    move-exception v2

    goto :goto_72

    :cond_d9
    :goto_70
    :try_start_32
    monitor-exit v3

    :cond_da
    :goto_71
    invoke-static/range {v18 .. v18}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    :catchall_16
    move-exception v2

    goto :goto_72

    :catchall_17
    move-exception v2

    goto :goto_72

    :catchall_18
    move-exception v2

    :goto_72
    move-object/from16 v1, v18

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1Krn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1Krn;

    iget v1, v0, LX/1Krn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/1Krn;

    iget v2, v10, LX/1Krn;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Krn;->A02:I

    :goto_0
    iget-object v1, v10, LX/1Krn;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/1Krn;->A02:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v10, LX/1Krn;

    invoke-direct {v10, p0, v4, v3, v0}, LX/1Krn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v5

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v12, LX/0yen;

    iget-object v0, v12, LX/0yen;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v12}, LX/0yen;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v12, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v10, LX/1Krn;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/1Krn;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/1Krn;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/1Krn;->A08:Ljava/lang/Object;

    iput v4, v10, LX/1Krn;->A00:I

    iput v11, v10, LX/1Krn;->A01:I

    iput v8, v10, LX/1Krn;->A02:I

    invoke-static {v10, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget v11, v10, LX/1Krn;->A01:I

    iget v4, v10, LX/1Krn;->A00:I

    iget-object v7, v10, LX/1Krn;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, LX/1Krn;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v10, LX/1Krn;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v10, LX/1Krn;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-interface {v7, v11, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/16 v1, 0x14

    new-instance v0, LX/0qow;

    invoke-direct {v0, v5, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move v11, v4

    move-object v7, v5

    goto :goto_1

    :cond_7
    move v11, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    return-object v5
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    move-object v3, p2

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object p2, v3

    check-cast p2, LX/0rid;

    iget v2, p2, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p2, LX/0rid;->A00:I

    :goto_0
    iget-object v2, p2, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p2, LX/0rid;->A00:I

    const-string v3, "state"

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p2, LX/0rid;

    invoke-direct {p2, p0, v3, v6}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, LX/0zdu;->A0i:Ljava/lang/String;

    sget-object v9, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    const-string v0, "widget_id"

    invoke-static {v0, p1, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2, v3, p3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v1, "base_version"

    invoke-static {p4, p5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    const-string v1, "mutation_id"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v2}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p4

    iput v6, p2, LX/0rid;->A00:I

    sget-object p1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object p3

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "applied"

    invoke-static {v0, v2, v5}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v1

    invoke-static {v3, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/10ie;->A02(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    new-instance v4, LX/0o0U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0o0U;->A01:Z

    iput-object v0, v4, LX/0o0U;->A00:Lcom/meta/hatch/model/JSONState;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchConversationRepository"

    const-string v0, "widgets/state failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Ksm;

    iget v0, v5, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1Ksm;->A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/1Kxn;

    invoke-direct {v0, p0, p1, v1, p3}, LX/1Kxn;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/0NAF;Z)V

    iput v3, v5, LX/1Ksm;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x42

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/1Ksm;

    iget v2, v3, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Ksm;->A00:I

    :goto_0
    iget-object v6, v3, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/1Ksm;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v4}, LX/1Ksm;->A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    iget-object v1, v0, LX/10Zc;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    if-eqz v0, :cond_8

    iput v2, v3, LX/1Ksm;->A00:I

    invoke-virtual {p0, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    iget-object v0, v0, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const/4 v1, 0x0

    const/16 v0, 0x44

    new-instance v2, LX/0255;

    invoke-direct {v2, p0, v1, v0}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v3, LX/1Ksm;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v3, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    :goto_1
    monitor-exit v6

    if-eqz v2, :cond_8

    :cond_c
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Ksm;

    iget v0, v5, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1Ksm;->A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/1Ksm;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    instance-of v0, p1, LX/1Kqp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Kqp;

    iget v1, v0, LX/1Kqp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v11, p1

    check-cast v11, LX/1Kqp;

    iget v2, v11, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Kqp;->A00:I

    :goto_0
    iget-object v3, v11, LX/1Kqp;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/1Kqp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v11, LX/1Kqp;

    invoke-direct {v11, p0, p1, v3, v0}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v9, LX/0zdu;->A08:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_6
    iput-wide v0, v11, LX/1Kqp;->A01:J

    iput v5, v11, LX/1Kqp;->A00:I

    const/4 p1, 0x0

    sget-object v8, LX/0Ds9;->A03:LX/0Ds9;

    const/16 v2, 0x150

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object p0

    invoke-virtual/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_7
    iget-wide v0, v11, LX/1Kqp;->A01:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "unread_count"

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/10Ye;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v8

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v2, :cond_a

    iget-wide v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_a

    iget v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-nez v0, :cond_a

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAz;

    if-ge v8, v6, :cond_9

    const/4 v8, 0x0

    :cond_9
    iget-object v5, v0, LX/0yAz;->A01:Ljava/lang/Long;

    iget-object v6, v0, LX/0yAz;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0yAz;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0yAz;->A04:Z

    new-instance v4, LX/0yAz;

    invoke-direct/range {v4 .. v9}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0F(LX/0d6F;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0xfy;->A00:LX/019u;

    const-string v3, " "

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/0d6F;->A0O:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "links:"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A0G(LX/0q0t;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    const-string v1, "kind"

    const-string v0, "options_widget"

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "widget_id"

    iget-object v0, p0, LX/0q0t;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "message_id"

    iget-object v0, p0, LX/0q0t;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget v0, p0, LX/0q0t;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0q0t;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v2}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v2, "metadata"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_3
    const-string v0, "message_origin"

    invoke-static {v0, p0, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v0, p1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A0H()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Ljava/lang/Long;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v4}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0d6F;

    iget-object v1, v3, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0mIa;->A02:LX/0mIa;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d6F;

    iget-object v1, v3, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/1AWl;

    if-eqz v0, :cond_5

    check-cast v1, LX/1AWl;

    iget-object v0, v1, LX/1AWl;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    iget-object v1, v3, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(LX/0vpo;)LX/0vpo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/0d6F;->A03(LX/0d6F;)LX/0d6F;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    invoke-static {v4}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    iget-boolean v1, v0, LX/10Zc;->A08:Z

    invoke-static {v4}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    iget-boolean v0, v0, LX/10Zc;->A0B:Z

    sget-object v12, LX/018G;->A00:LX/018G;

    sget-object v13, LX/018H;->A00:LX/018H;

    const/4 v14, 0x0

    const/16 v17, 0x1

    new-instance v7, LX/10Zc;

    move-object v9, v8

    move-object v10, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/10Zc;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0I(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v4

    xor-int/lit8 v1, v4, 0x1

    if-nez v4, :cond_0

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V

    :cond_0
    const/16 v0, 0x1f

    new-instance v3, LX/0U2Y;

    invoke-direct {v3, v0, p2, v1}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    if-nez v4, :cond_4

    invoke-static {p1}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {p1, p3, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, p3}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0d6F;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0wA4;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, p1, p3, v0, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0J(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, p2}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/0d6F;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    invoke-virtual {v0, p0, v1, p3}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/0d6F;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2, p4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/0d6F;

    move-result-object v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b:LX/0UAB;

    iget-object v0, v0, LX/0d6F;->A06:LX/0m97;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    move-object v1, p2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/10Zc;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZ)V
    .locals 14

    move-object v2, p1

    move-object/from16 v6, p2

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_c

    if-eqz p4, :cond_0

    invoke-static {v6}, LX/0ymp;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :goto_0
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d6F;

    iget-object v7, v6, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v7, LX/1AWl;

    if-eqz v0, :cond_3

    check-cast v7, LX/1AWl;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1AWl;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/1AWl;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-eq v1, v0, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    iget-object v0, v7, LX/1AWl;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6F;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0n0a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0wod;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/1AWl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/1AWl;

    invoke-direct {v0, v1, v4, v3}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0d6F;->A0B(LX/0d6F;Lcom/meta/hatch/model/ReplyAttribution;)LX/0d6F;

    move-result-object v6

    :cond_3
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v3

    iget-object v1, v3, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v1, LX/1AWl;

    if-eqz v0, :cond_5

    check-cast v1, LX/1AWl;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1AWl;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1AWl;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-eq v1, v0, :cond_6

    if-eqz p3, :cond_5

    :cond_6
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v3

    iget-object v1, v3, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v1, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v3, LX/0d6F;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    goto/16 :goto_0

    :cond_a
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    const/16 v12, 0xffd

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v6, p0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    invoke-static/range {v6 .. v16}, LX/10Zc;->A01(LX/10Zc;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/10Zc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d6F;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yAz;

    if-eqz v4, :cond_b

    iget-wide v0, v4, LX/0d6F;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v9, v4, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v8, v4, LX/0d6F;->A0B:Ljava/lang/String;

    :goto_3
    iget v10, v2, LX/0yAz;->A00:I

    iget-boolean v11, v2, LX/0yAz;->A04:Z

    new-instance v6, LX/0yAz;

    invoke-direct/range {v6 .. v11}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object v9, v7

    const-string v8, ""

    goto :goto_3

    :cond_c
    return-void
.end method

.method public static final A0L(LX/0ofB;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v1, :cond_6

    instance-of v1, v0, LX/0lY3;

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    check-cast v0, LX/0lY3;

    iget-object v6, v0, LX/0lY3;->A01:LX/0d6F;

    iget-object v0, v6, LX/0d6F;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v3}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    :goto_1
    iget-object v1, v6, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-direct {v3, v6, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(LX/0d6F;Z)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    iget-object v0, v1, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W(LX/0d6F;LX/0d6F;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/0d6F;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_5d

    iget-object v4, v2, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v4, v6, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_4
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wA4;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    const-string v0, "correlation_id"

    invoke-virtual {v1, v0, v4}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    invoke-virtual {v0, v5, v4}, LX/10jx;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v1, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0n51;->A08:LX/0n51;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W(LX/0d6F;LX/0d6F;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_a
    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v2

    iget-object v1, v2, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0d6F;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v1, v8

    if-lez v0, :cond_c

    iget-object v1, v6, LX/0d6F;->A0D:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_d
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_3

    :cond_e
    instance-of v1, v0, LX/0lXh;

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    check-cast v0, LX/0lXh;

    iget-object v5, v0, LX/0lXh;->A01:LX/0d6F;

    iget-object v4, v5, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    iget-object v0, v0, LX/10Zc;->A05:Ljava/util/Set;

    invoke-static {v4, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Zc;->A03(LX/10Zc;Ljava/util/Set;)LX/10Zc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(LX/0d6F;Z)V

    return-void

    :cond_f
    instance-of v1, v0, LX/0lXr;

    if-eqz v1, :cond_12

    check-cast v0, LX/0lXr;

    iget-object v0, v0, LX/0lXr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v4}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    instance-of v1, v0, LX/0lYX;

    if-eqz v1, :cond_13

    check-cast v0, LX/0lYX;

    iget-object v2, v0, LX/0lYX;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lYX;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0lYX;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v0, v3, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v1, v0, LX/0lXs;

    if-eqz v1, :cond_22

    check-cast v0, LX/0lXs;

    iget-object v0, v0, LX/0lXs;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0ymp;->A00(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    iget-object v4, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-nez v4, :cond_14

    iget-object v4, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-nez v4, :cond_14

    iget-object v4, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    :cond_14
    invoke-static {v2}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0d6F;

    invoke-static {v1, v4}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_5
    check-cast v8, LX/0d6F;

    if-eqz v8, :cond_16

    iget-object v2, v8, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v2, :cond_16

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_16
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    iget-object v2, v1, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a8o;

    invoke-interface {v1, v0}, LX/1a8o;->Fkq(Lcom/meta/hatch/model/HatchWidgetPresentation;)V

    goto :goto_6

    :cond_17
    if-nez v8, :cond_1b

    sget-object v15, LX/0mDl;->A02:LX/0mDl;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    :cond_18
    const/4 v13, 0x0

    const-string v24, ""

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    sget-object v37, LX/018G;->A00:LX/018G;

    sget-object v16, LX/0mIa;->A04:LX/0mIa;

    sget-object v17, LX/0mIb;->A03:LX/0mIb;

    new-instance v12, LX/0d6F;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v38, v37

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v7

    move/from16 v50, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v12 .. v50}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    goto :goto_7

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_1b
    iget-object v11, v8, LX/0d6F;->A0A:Ljava/lang/Long;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_1d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1e
    const/4 v9, 0x0

    const/4 v1, 0x0

    const/16 v15, -0x81

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/0d6F;->A06(LX/0d6F;LX/0mIa;LX/0m97;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/0d6F;

    move-result-object v12

    :goto_7
    iget-object v5, v12, LX/0d6F;->A0P:Ljava/util/List;

    const/16 v2, 0x3ef

    invoke-static {v1, v0, v4, v2}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    invoke-static {v1, v5}, LX/0ymp;->A01(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, LX/0d6F;->A0F(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v1

    invoke-direct {v3, v1, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(LX/0d6F;Z)V

    iget-object v4, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/1LmA;->A01(LX/1aKm;I)LX/063k;

    move-result-object v2

    :cond_1f
    invoke-virtual {v2}, LX/063k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v0, v4}, LX/10ie;->A0D(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_8
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/0ydk;

    invoke-virtual {v0, v1}, LX/0ydk;->A02(Lcom/meta/hatch/model/HatchWidgetPresentation;)V

    return-void

    :cond_20
    const/4 v1, 0x0

    goto :goto_8

    :cond_21
    move-object v8, v12

    goto/16 :goto_5

    :cond_22
    instance-of v1, v0, LX/0lYj;

    if-eqz v1, :cond_23

    move-object v1, v0

    check-cast v1, LX/0lYj;

    iget-object v4, v1, LX/0lYj;->A01:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v1, LX/0qow;

    invoke-direct {v1, v0, v2}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_23
    instance-of v1, v0, LX/0lXJ;

    if-eqz v1, :cond_24

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    return-void

    :cond_24
    instance-of v2, v0, LX/0lYr;

    if-eqz v2, :cond_26

    move-object v5, v0

    check-cast v5, LX/0lYr;

    iget-boolean v1, v5, LX/0lYr;->A05:Z

    if-nez v1, :cond_26

    iget-object v1, v5, LX/0lYr;->A00:LX/0vox;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0vox;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v5, LX/0lYr;->A04:Ljava/lang/String;

    if-eqz v8, :cond_26

    invoke-static {v3}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_2a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_25
    const/4 v15, 0x0

    invoke-direct {v3, v15, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00(LX/0d6F;Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_26

    invoke-static {v9}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d6F;

    const-wide/16 v5, 0x1

    sub-long/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v21, -0x181

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v21}, LX/0d6F;->A06(LX/0d6F;LX/0mIa;LX/0m97;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/0d6F;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    :cond_26
    :goto_9
    const/4 v6, 0x0

    const/16 v56, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v54, 0x0

    invoke-virtual {v0}, LX/0ofB;->A01()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v14, 0x0

    if-eqz v2, :cond_28

    move-object v1, v0

    check-cast v1, LX/0lYr;

    iget-object v1, v1, LX/0lYr;->A03:Ljava/lang/String;

    :goto_a
    if-nez v1, :cond_2c

    :cond_27
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2c

    return-void

    :cond_28
    instance-of v1, v0, LX/0lZb;

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, LX/0lZb;

    iget-object v1, v1, LX/0lZb;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_29
    invoke-virtual {v0}, LX/0ofB;->A00()LX/0vox;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0vox;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v5

    iget-object v1, v5, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v5, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_9

    :cond_2c
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2f

    new-instance v12, LX/10dz;

    invoke-direct {v12}, LX/10dz;-><init>()V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0d6F;

    iget-object v2, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_b
    check-cast v13, LX/0d6F;

    if-eqz v13, :cond_2e

    iget-object v8, v13, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v8, :cond_2e

    iget-object v7, v13, LX/0d6F;->A0S:Ljava/util/List;

    iget-object v2, v13, LX/0d6F;->A0R:Ljava/util/List;

    invoke-virtual {v12, v8, v7, v2}, LX/10dz;->A0C(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V

    :cond_2e
    invoke-interface {v9, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v12, LX/10dz;

    invoke-virtual {v12, v0}, LX/10dz;->A0B(LX/0ofB;)V

    iget-object v7, v12, LX/10dz;->A04:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_c

    :cond_30
    move-object v13, v14

    goto :goto_b

    :goto_c
    :try_start_0
    invoke-static {v12}, LX/10dz;->A05(LX/10dz;)V

    iget-object v13, v12, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v13, :cond_33

    invoke-static {v13, v12}, LX/10dz;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/10dz;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v5

    iget-object v2, v12, LX/10dz;->A03:Ljava/util/List;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_31
    invoke-static {v12}, LX/10dz;->A01(LX/10dz;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v12, LX/10dz;->A02:Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_32
    iget-object v2, v12, LX/10dz;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v54, v6

    move-object/from16 v56, v8

    move-object v6, v2

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_33
    monitor-exit v7

    if-eqz v2, :cond_6

    if-nez p2, :cond_34

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    iget-object v4, v2, LX/10jx;->A00:LX/0vbc;

    iget-object v4, v4, LX/0vbc;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_35

    :cond_34
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    iget-object v7, v2, LX/10jx;->A00:LX/0vbc;

    iget-object v7, v7, LX/0vbc;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v12, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v12}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0d6F;

    iget-object v7, v7, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    :goto_d
    check-cast v4, LX/0d6F;

    if-nez v4, :cond_3f

    sget-object v18, LX/0mDl;->A02:LX/0mDl;

    const/16 v16, 0x0

    const-string v27, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    sget-object v40, LX/018G;->A00:LX/018G;

    sget-object v19, LX/0mIa;->A04:LX/0mIa;

    sget-object v20, LX/0mIb;->A03:LX/0mIb;

    new-instance v15, LX/0d6F;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v40

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    invoke-direct/range {v15 .. v53}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    :goto_e
    move-object/from16 v45, v6

    if-nez v6, :cond_37

    move-object/from16 v45, v10

    :cond_37
    invoke-virtual {v0}, LX/0ofB;->A00()LX/0vox;

    move-result-object v8

    if-eqz v8, :cond_38

    iget-object v7, v8, LX/0vox;->A00:Ljava/lang/Long;

    if-nez v7, :cond_39

    iget-object v7, v8, LX/0vox;->A01:Ljava/lang/Long;

    if-nez v7, :cond_39

    :cond_38
    if-eqz v4, :cond_3e

    iget-object v7, v4, LX/0d6F;->A0A:Ljava/lang/Long;

    :cond_39
    :goto_f
    iget-object v8, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    const/4 v14, 0x0

    if-eqz v8, :cond_3c

    iget-boolean v8, v8, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    :goto_10
    const/16 v59, 0x1f

    const/16 v37, 0x0

    const-wide/16 v60, 0x0

    const v58, 0x6fffb77b

    move-object/from16 v35, v5

    move-object/from16 v36, v15

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v7

    move-object/from16 v44, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    move-object/from16 v53, v37

    move-object/from16 v55, v37

    move-object/from16 v57, v37

    move/from16 p1, v8

    move/from16 p2, v11

    invoke-static/range {v35 .. v63}, LX/0d6F;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;LX/0nAk;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/0d6F;

    move-result-object v7

    if-eqz v4, :cond_3b

    iget-object v4, v4, LX/0d6F;->A0B:Ljava/lang/String;

    :goto_11
    invoke-static {v4}, LX/0zou;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v7, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/0zou;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v3, v7, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(LX/0d6F;Z)V

    instance-of v13, v0, LX/0lZb;

    invoke-static {v12}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v4

    iget-object v4, v4, LX/10Zc;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v13, :cond_3a

    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-object v7, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    invoke-static {v12}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v4

    invoke-static {v4, v8}, LX/10Zc;->A03(LX/10Zc;Ljava/util/Set;)LX/10Zc;

    move-result-object v4

    invoke-interface {v7, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    xor-int/lit8 v9, v4, 0x1

    iget-object v8, v7, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_13

    :cond_3a
    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3b
    const-string v4, ""

    goto :goto_11

    :cond_3c
    if-eqz v4, :cond_3d

    iget-boolean v8, v4, LX/0d6F;->A0V:Z

    goto/16 :goto_10

    :cond_3d
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_3e
    move-object v7, v14

    goto/16 :goto_f

    :cond_3f
    move-object v15, v4

    goto/16 :goto_e

    :cond_40
    move-object v4, v14

    goto/16 :goto_d

    :goto_13
    :try_start_1
    invoke-static {v8, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-nez v13, :cond_4a

    instance-of v4, v0, LX/0lZJ;

    if-nez v4, :cond_41

    instance-of v0, v0, LX/0lZ0;

    if-eqz v0, :cond_6

    :cond_41
    :goto_14
    if-nez v14, :cond_42

    iget-object v4, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-eq v4, v0, :cond_6

    iget-object v4, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    iget-object v0, v2, LX/10jx;->A00:LX/0vbc;

    iget-object v9, v0, LX/0vbc;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v9}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4b

    iget-object v0, v0, LX/0vbc;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    return-void

    :cond_43
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_15

    :cond_45
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v4, LX/0lb2;

    if-eqz v0, :cond_47

    check-cast v4, LX/0lb2;

    iget-object v4, v4, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v4, v0, :cond_46

    return-void

    :cond_47
    instance-of v0, v4, LX/0lc0;

    if-eqz v0, :cond_46

    check-cast v4, LX/0lc0;

    iget-object v4, v4, LX/0lc0;->A08:Ljava/util/List;

    if-eqz v4, :cond_46

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_16

    :cond_48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v4, LX/0lb2;

    if-eqz v0, :cond_49

    check-cast v4, LX/0lb2;

    iget-object v4, v4, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v4, v0, :cond_49

    return-void

    :cond_4a
    check-cast v0, LX/0lZb;

    iget-object v4, v0, LX/0lZb;->A06:Ljava/lang/String;

    const-string v0, "interrupted"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v14, 0x1

    goto/16 :goto_14

    :cond_4b
    const/4 v4, 0x0

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5c

    :goto_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_4d

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x100

    if-le v3, v0, :cond_4c

    invoke-static {v8}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v5, v6}, LX/109z;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v5

    :cond_4e
    invoke-static {v12}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_18
    check-cast v3, LX/0d6F;

    if-eqz v3, :cond_50

    invoke-static {v5, v3}, LX/0d6F;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;)LX/0d6F;

    move-result-object v4

    :cond_50
    if-lez v13, :cond_5a

    if-eqz v7, :cond_55

    const v8, 0x2bcd0878

    invoke-static {v2, v7, v8}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_54

    const-string v5, "response_rendered"

    invoke-static {v2, v7, v5}, LX/10jx;->A0K(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v3, v2, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v8, v5, v0}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_51
    iget-object v6, v2, LX/10jx;->A01:LX/0zek;

    invoke-static {v4}, LX/10jx;->A00(LX/0d6F;)I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "response_length"

    invoke-virtual {v6, v8, v0, v3, v5}, LX/0zek;->A05(ILjava/lang/String;II)V

    invoke-static {v2, v4}, LX/10jx;->A04(LX/10jx;LX/0d6F;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    const/16 v0, 0x9f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v3, v5}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_52
    invoke-static {v2, v4}, LX/10jx;->A05(LX/10jx;LX/0d6F;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    const-string v0, "tool_calls"

    invoke-virtual {v6, v8, v0, v3, v5}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_53
    invoke-static {v2, v7, v5}, LX/10jx;->A0A(LX/10jx;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v6, v8, v0, v5}, LX/0zek;->A08(ISI)V

    :cond_54
    invoke-static {v2, v7}, LX/10jx;->A09(LX/10jx;Ljava/lang/String;)V

    :cond_55
    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x2bcd2a7b

    invoke-static {v2, v1, v7}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_59

    const-string v5, "response_rendered"

    invoke-static {v2, v1, v5}, LX/10jx;->A0J(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v3, v2, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v7, v5, v0}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_56
    iget-object v6, v2, LX/10jx;->A01:LX/0zek;

    invoke-static {v4}, LX/10jx;->A00(LX/0d6F;)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "response_length"

    invoke-virtual {v6, v7, v0, v3, v5}, LX/0zek;->A05(ILjava/lang/String;II)V

    invoke-static {v2, v4}, LX/10jx;->A04(LX/10jx;LX/0d6F;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_57

    const/16 v0, 0x9f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v3, v5}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_57
    invoke-static {v2, v4}, LX/10jx;->A05(LX/10jx;LX/0d6F;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_58

    const-string v0, "tool_calls"

    invoke-virtual {v6, v7, v0, v3, v5}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_58
    const/4 v0, 0x2

    invoke-virtual {v6, v7, v0, v5}, LX/0zek;->A08(ISI)V

    :cond_59
    invoke-static {v2, v1}, LX/10jx;->A08(LX/10jx;Ljava/lang/String;)V

    return-void

    :cond_5a
    invoke-static {v5}, LX/109z;->A05(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "no_renderable_content"

    invoke-virtual {v2, v1, v0}, LX/10jx;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5b
    move-object v3, v4

    goto/16 :goto_18

    :cond_5c
    move-object v6, v10

    goto/16 :goto_17

    :cond_5d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v1}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5f
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_60
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Zc;->A03(LX/10Zc;Ljava/util/Set;)LX/10Zc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_61
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d6F;

    iget-object v0, v8, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v8, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v8, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_63
    iget-object v1, v8, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_61

    invoke-static {v8}, LX/0d6F;->A05(LX/0d6F;)LX/0d6F;

    move-result-object v0

    goto :goto_1d

    :cond_64
    move-object v9, v12

    :cond_65
    invoke-static {v8, v9}, LX/0d6F;->A0F(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v0

    :goto_1d
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_66
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    invoke-static {v0, v3, v4, v11, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(LX/10Zc;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0M(LX/0d6F;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v8, p1

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0d6F;->A0J:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10Zc;

    iget-object v2, v9, LX/10Zc;->A04:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v0, v9, LX/10Zc;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, v3}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6F;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/16 v15, 0xffb

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    invoke-static/range {v9 .. v19}, LX/10Zc;->A01(LX/10Zc;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/10Zc;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v8, v4}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method private final A0N(LX/0d6F;Z)V
    .locals 13

    invoke-static {p0}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    iget-object v0, v0, LX/10Zc;->A05:Ljava/util/Set;

    invoke-direct {p0, p1, v4, v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/0d6F;Ljava/util/List;Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A02:LX/0mDl;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-nez v0, :cond_0

    iget-wide v2, p1, LX/0d6F;->A00:J

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_0

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAz;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAz;

    iget v0, v0, LX/0yAz;->A00:I

    add-int/lit8 v9, v0, 0x1

    iget-object v6, v1, LX/0yAz;->A01:Ljava/lang/Long;

    iget-object v7, v1, LX/0yAz;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0yAz;->A02:Ljava/lang/String;

    iget-boolean v10, v1, LX/0yAz;->A04:Z

    new-instance v5, LX/0yAz;

    invoke-direct/range {v5 .. v10}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v2, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    invoke-static {v0, p0, v4, v11, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(LX/10Zc;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZ)V

    iget v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-lez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-wide v0, p1, LX/0d6F;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAz;

    iget-object v8, v0, LX/0yAz;->A01:Ljava/lang/Long;

    iget-object v9, v0, LX/0yAz;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0yAz;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/0yAz;->A04:Z

    new-instance v7, LX/0yAz;

    invoke-direct/range {v7 .. v12}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A0O(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v1, 0x12

    new-instance v0, LX/0qpL;

    invoke-direct {v0, p3, p0, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/0ydk;

    invoke-static {p1}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, p2}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, LX/0ydk;->A03(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static A0P(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object p0

    invoke-static {p2, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p2, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object p0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/10Zc;

    const/16 p0, 0xfcf

    invoke-static {p1, p0}, LX/10Zc;->A00(LX/10Zc;I)LX/10Zc;

    move-result-object p0

    invoke-interface {p2, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Z)V
    .locals 14

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QG;

    iget-object v4, v0, LX/01QG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/01QG;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/01QG;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/01QG;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/01QG;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/01QG;->A01:LX/01QJ;

    iget-object v9, v0, LX/01QG;->A09:Ljava/lang/String;

    iget p0, v0, LX/01QG;->A00:I

    iget-object v10, v0, LX/01QG;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/01QG;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/01QG;->A0B:Ljava/util/Map;

    iget-object v13, v0, LX/01QG;->A0A:Ljava/util/Map;

    new-instance v2, LX/01QG;

    invoke-direct/range {v2 .. v15}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0R(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Set;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v5}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d6F;

    iget-object v0, v3, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/109z;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v1

    sget-object v10, Lcom/meta/hatch/model/HatchTranscriptStatus;->A05:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0VUU;

    iget-object v11, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v13, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v14, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v15, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v9, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 p0, v0

    invoke-direct/range {v8 .. v16}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v8, v3}, LX/0d6F;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;)LX/0d6F;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/10Zc;->A03(LX/10Zc;Ljava/util/Set;)LX/10Zc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    iget-object v2, v0, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0S(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0d6F;

    iget-object v1, v0, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0T(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, p1}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, LX/0d6F;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0d6F;->A0H:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0

    :goto_1
    move-object v0, p1

    :cond_3
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;

    invoke-direct {v1, p0, v0, p1, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/01BU;->Hlh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, p1}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    return-void
.end method

.method public static final A0V(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p0}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0d6F;->A07:LX/0vgA;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vgA;->A01:Ljava/lang/Long;

    if-nez v0, :cond_2

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d6F;

    iget-object v0, v7, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v7, LX/0d6F;->A07:LX/0vgA;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/0vgA;->A01:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0vgA;->A00:J

    new-instance v9, LX/0vgA;

    invoke-direct {v9, v2, v0, v1}, LX/0vgA;-><init>(Ljava/lang/Long;J)V

    :cond_4
    :goto_1
    const-wide/16 v11, 0x0

    const/4 v10, -0x1

    invoke-static/range {v7 .. v12}, LX/0d6F;->A07(LX/0d6F;LX/0mIa;LX/0vgA;IJ)LX/0d6F;

    move-result-object v7

    :cond_5
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v9, v8

    goto :goto_1

    :cond_7
    invoke-static {p0, v3}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    return-void
.end method

.method public static final A0W(LX/0d6F;LX/0d6F;)Z
    .locals 2

    iget-object v0, p0, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0d6F;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0X(LX/0d6F;Ljava/util/List;Ljava/util/Set;Z)Z
    .locals 40

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    move-object v7, v11

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W(LX/0d6F;LX/0d6F;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v7, v11

    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v6

    const/16 v18, 0x0

    if-gez v6, :cond_3

    iget-object v1, v11, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_2

    move-object/from16 v0, p0

    invoke-direct {v0, v11, v8}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00(LX/0d6F;Ljava/util/List;)I

    move-result v6

    if-gez v6, :cond_3

    :cond_2
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v38, 0x1

    return v38

    :cond_3
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d6F;

    if-eqz p4, :cond_4

    iget-object v0, v12, LX/0d6F;->A0D:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    iget-object v10, v12, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v9, v12, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v11, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v11, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_5
    iget-object v5, v11, LX/0d6F;->A0H:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v5, v12, LX/0d6F;->A0H:Ljava/lang/String;

    :cond_6
    iget-object v4, v7, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v4, :cond_7

    iget-object v4, v12, LX/0d6F;->A0M:Ljava/util/List;

    :cond_7
    iget-object v1, v7, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v1, :cond_8

    iget-object v0, v12, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    iget-object v3, v12, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    :cond_9
    iget-object v2, v7, LX/0d6F;->A0O:Ljava/util/List;

    if-nez v2, :cond_a

    iget-object v2, v12, LX/0d6F;->A0O:Ljava/util/List;

    :cond_a
    iget-object v0, v11, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v1, v12, LX/0d6F;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ymp;->A01(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_c
    iget-object v11, v7, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/HatchWidget;

    iget-object v11, v12, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Lcom/meta/hatch/model/HatchWidget;

    iget-object v15, v11, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v11, v14, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v15, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :goto_3
    check-cast v13, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v13, :cond_e

    invoke-static {v13, v14}, LX/10ie;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v14

    :cond_e
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    move-object/from16 v13, v18

    goto :goto_3

    :cond_10
    const/16 v38, 0x0

    goto :goto_4

    :cond_11
    const/16 v38, 0x0

    iget-object v0, v12, LX/0d6F;->A0S:Ljava/util/List;

    :goto_4
    const/16 v35, 0x17

    const/4 v11, 0x0

    const-wide/16 v36, 0x0

    const v34, -0x38010112

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move/from16 v39, v38

    move-object v12, v7

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v39}, LX/0d6F;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;LX/0nAk;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/0d6F;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v38
.end method

.method public static final A0Y(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0Z(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z
    .locals 4

    instance-of v0, p1, LX/0m8K;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0m8K;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0w:Ljava/util/Set;

    iget-object v0, p1, LX/0m8K;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A0a(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z
    .locals 6

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v1

    const/16 v0, 0x7ff

    invoke-static {v2, v1, v0}, LX/10Zc;->A02(LX/10Zc;Ljava/lang/Throwable;I)LX/10Zc;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v1

    :cond_2
    :goto_0
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A0b()LX/0ycn;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ycn;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0ycn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ycn;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0c(LX/0d6F;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    const/16 v4, 0x1c

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0X4C;

    iget v2, v3, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0X4C;->A00:I

    :goto_0
    iget-object v2, v3, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0X4C;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_2
    new-instance v3, LX/0X4C;

    invoke-direct {v3, p0, v5, v4}, LX/0X4C;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v6, v3, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v8, v3, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v8, LX/0d6F;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_11

    iget-object v0, v8, LX/0d6F;->A0H:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    iget-object v0, v8, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    sget-object v9, LX/0mIa;->A03:LX/0mIa;

    const/4 v14, 0x0

    const v13, -0x800001

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/0d6F;->A08(LX/0d6F;LX/0mIa;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;IZ)LX/0d6F;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    :try_start_2
    iput-object v8, v3, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0X4C;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0X4C;->A00:I

    move-object/from16 v0, p3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_5
    move-object v6, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-boolean v0, v6, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    iget-object v0, v8, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v1, v2, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0d6F;->A04(LX/0d6F;)LX/0d6F;

    move-result-object v2

    goto :goto_4

    :goto_3
    move-object v2, v10

    :cond_9
    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {p0, v4}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    return-object v7

    :catchall_1
    move-exception v7

    move-object v6, v1

    goto :goto_5

    :catchall_2
    move-exception v7

    :goto_5
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    iget-object v0, v8, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p0}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v1, v2, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v2}, LX/0d6F;->A04(LX/0d6F;)LX/0d6F;

    move-result-object v2

    goto :goto_8

    :goto_7
    move-object v2, v10

    :cond_e
    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {p0, v4}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v5

    throw v7

    :catchall_3
    move-exception v7

    monitor-exit v5

    throw v7

    :cond_10
    :try_start_6
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v7

    monitor-exit v2

    throw v7

    :cond_11
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v7

    throw v7
.end method

.method public final A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0rid;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0rid;

    iget v2, v7, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v7, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rid;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_6

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0rid;

    invoke-direct {v7, v11, v4, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_8

    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y:LX/01BK;

    const/4 v15, 0x0

    const/16 v16, 0x6

    new-instance v8, LX/0NOP;

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p5

    move-object/from16 v9, p6

    invoke-direct/range {v8 .. v16}, LX/0NOP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v7, LX/0rid;->A00:I

    invoke-static {v7, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v11, v4, v2, v1}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0rid;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    return-object v0

    :cond_8
    :try_start_1
    const-string v0, "hatch.disconnected"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0e(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x3

    instance-of v0, p1, LX/0rgU;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rgU;

    iget v0, v5, LX/0rgU;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0rgU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rgU;->A01:I

    :goto_0
    iget-object v1, v5, LX/0rgU;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rgU;->A01:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0rgU;

    invoke-direct {v5, p0, p1, v6, v0}, LX/0rgU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/021X;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    iput v2, v5, LX/0rgU;->A01:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v1, 0xa

    new-instance v0, LX/0rmd;

    invoke-direct {v0, p0, v7, v3, v1}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v3, v5, LX/0rgU;->A00:I

    iput v8, v5, LX/0rgU;->A01:I

    invoke-static {v5, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget v3, v5, LX/0rgU;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/021X;

    const/16 v1, 0x21

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v1, v7}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v3, v5, LX/0rgU;->A00:I

    iput v6, v5, LX/0rgU;->A01:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0f(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v12, 0x45

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/1Ksm;

    iget v2, v6, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksm;->A00:I

    :goto_0
    iget-object v11, v6, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v10, v6, LX/1Ksm;->A00:I

    const/4 v9, 0x0

    const-wide/16 v1, 0x7530

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_4

    if-eq v10, v8, :cond_6

    if-eq v10, v5, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v12}, LX/1Ksm;->A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0255;

    invoke-direct {v0, p0, v4, v12}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/1Ksm;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_7

    iput v8, v6, LX/1Ksm;->A00:I

    invoke-virtual {p0, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v3

    if-eqz v9, :cond_9

    return-object v4

    :cond_9
    const/16 v3, 0x46

    new-instance v0, LX/0255;

    invoke-direct {v0, p0, v4, v3}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/1Ksm;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0g(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x46

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1Ksm;

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/1Ksm;->A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v2, v5, LX/1Ksm;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0h(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0X5C;

    invoke-direct {v0, p0, v1}, LX/0X5C;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0i()V
    .locals 11

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAz;

    iget-object v0, v0, LX/0yAz;->A01:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v3}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    invoke-static {v10}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v4

    iget-wide v4, v4, LX/0d6F;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v10}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v4

    iget-wide v4, v4, LX/0d6F;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    move-object v9, v5

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_3
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-wide v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAz;

    iget-object v5, v0, LX/0yAz;->A01:Ljava/lang/Long;

    iget-object v6, v0, LX/0yAz;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0yAz;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0yAz;->A04:Z

    const/4 v8, 0x0

    new-instance v4, LX/0yAz;

    invoke-direct/range {v4 .. v9}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/16 v1, 0xf

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v3, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0j(LX/0yAz;Ljava/lang/String;J)Z
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v4}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, LX/0ndM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ndM;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:LX/0ndM;

    iget v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-lez v3, :cond_1

    iget-object v0, p1, LX/0yAz;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    :cond_1
    iput-wide p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    if-gtz v3, :cond_2

    iget v7, p1, LX/0yAz;->A00:I

    :cond_2
    invoke-static {v4}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v0

    iget-boolean v8, v0, LX/10Zc;->A08:Z

    iget-object v4, p1, LX/0yAz;->A01:Ljava/lang/Long;

    iget-object v5, p1, LX/0yAz;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v3, LX/0yAz;

    invoke-direct/range {v3 .. v8}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v2

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    iput-boolean v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    iget-wide v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J

    const-wide/16 v4, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:J

    const/4 v15, 0x0

    iput v15, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Ljava/lang/Long;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {v5}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-static {v5}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v0, v8, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    const/4 v7, 0x0

    new-array v0, v15, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    :goto_2
    if-ge v7, v5, :cond_3

    aget-object v4, v6, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0n51;->A05:LX/0n51;

    invoke-virtual {v8, v0, v4, v9}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0ydh;->A01:LX/0uxa;

    iget-object v0, v0, LX/0uxa;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    invoke-virtual {v0}, LX/10jx;->A0M()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    sget-object v12, LX/018G;->A00:LX/018G;

    sget-object v14, LX/018H;->A00:LX/018H;

    new-instance v8, LX/10Zc;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v3

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/10Zc;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    const-string v5, ""

    new-instance v3, LX/0yAz;

    move-object v4, v9

    move-object v6, v9

    move v7, v15

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    invoke-static {v9, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
