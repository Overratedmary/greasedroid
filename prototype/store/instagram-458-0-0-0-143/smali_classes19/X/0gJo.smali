.class public abstract LX/0gJo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0c0o;

.field public final A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/1aA8;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/07Bc;


# direct methods
.method public constructor <init>(LX/0c0o;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gJo;->A01:LX/0c0o;

    iput-object p2, p0, LX/0gJo;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/0gJo;->A08:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0gJo;->A05:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0gJo;->A03:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0gJo;->A07:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0gJo;->A06:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Z:Z

    iput-boolean v0, p0, LX/0gJo;->A0B:Z

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0gJo;->A04:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0O:Z

    iput-boolean v0, p0, LX/0gJo;->A0A:Z

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iput-object v1, p0, LX/0gJo;->A0C:LX/07Bc;

    const v0, 0x1ccaf6a5

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0gJo;->A09:LX/1aA8;

    return-void
.end method

.method public static A02(LX/06ua;LX/0c0o;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p2}, LX/06ua;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0c0o;->A02:LX/0c0o;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0c0o;->A08:LX/0c0o;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0c0o;->A09:LX/0c0o;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0c0o;->A03:LX/0c0o;

    if-ne p1, v0, :cond_0

    const-string v0, "reel"

    :goto_0
    invoke-virtual {p0, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A2G(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "thread_view"

    goto :goto_0

    :cond_1
    const-string v0, "story"

    goto :goto_0
.end method


# virtual methods
.method public final A03()I
    .locals 1

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_0

    const v0, 0x7f070059

    return v0

    :cond_0
    instance-of v0, p0, LX/0avW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0avW;

    iget v0, v0, LX/0avW;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0avB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0avB;

    iget v0, v0, LX/0avB;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0avC;

    iget v0, v0, LX/0avC;->A00:I

    return v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0avH;

    iget-object v1, v0, LX/0avH;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_3

    iget v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0avW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0avW;

    iget-object v1, v0, LX/0avW;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    :goto_1
    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    :goto_2
    if-nez v0, :cond_3

    iget v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0avB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0avB;

    iget-object v1, v0, LX/0avB;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0avC;

    iget-object v1, v0, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()V
    .locals 6

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0avH;

    iget-object v1, v2, LX/0avH;->A01:LX/0c0o;

    sget-object v0, LX/0c0o;->A0E:LX/0c0o;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0avH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scu;

    sget-object v1, LX/0L8B;->A0H:LX/0L8B;

    sget-object v0, LX/0L8E;->A05:LX/0L8E;

    const/4 v5, 0x0

    const-string v3, "thread_open"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 7

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0avH;

    iget-object v0, v2, LX/0avH;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    iget-object v0, v2, LX/0avH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scu;

    if-eqz v1, :cond_1

    sget-object v2, LX/0L8B;->A0I:LX/0L8B;

    sget-object v1, LX/0L8E;->A0S:LX/0L8E;

    const/4 v6, 0x0

    const-string v4, "thread_full"

    :goto_0
    const-string v5, "tap"

    invoke-static/range {v1 .. v6}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0avH;->A01:LX/0c0o;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0L8B;->A0H:LX/0L8B;

    sget-object v1, LX/0L8E;->A05:LX/0L8E;

    :goto_1
    invoke-static {v3}, LX/0Scu;->A03(LX/0Scu;)V

    const/4 v6, 0x0

    const-string v4, "join_chat_sheet_rendered"

    goto :goto_0

    :cond_2
    sget-object v2, LX/0L8B;->A03:LX/0L8B;

    sget-object v1, LX/0L8E;->A0R:LX/0L8E;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0L8B;->A0I:LX/0L8B;

    sget-object v1, LX/0L8E;->A0I:LX/0L8E;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0avW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0avB;

    if-nez v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0avC;

    iget-object v2, v3, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v1, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    iget-object v0, v3, LX/0avC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHO;

    iget-object v5, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v4, v3, LX/0avC;->A02:LX/0c0o;

    iget-object v0, v3, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    iget v3, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    if-eqz v1, :cond_6

    const-string v0, "see_broadcast_chat_sheet_rendered"

    :goto_3
    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-static {v4}, LX/0c0o;->A00(LX/0c0o;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const-string v0, "broadcast_jcs_join_chat_button"

    :goto_4
    invoke-static {v2, v4, v0, v5, v3}, LX/0gJo;->A02(LX/06ua;LX/0c0o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_6
    const-string v0, "join_broadcast_chat_sheet_rendered"

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget v3, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_5
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "follow_to_join_chat_sheet_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    const/16 v0, 0x9

    if-ne v1, v0, :cond_a

    const-string v0, "channel_name"

    goto :goto_4

    :cond_9
    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    const-string v0, "invite_link_join_chat_button"

    goto :goto_4

    :cond_b
    const-string v0, "see_channel_tooltip"

    goto :goto_4
.end method

.method public final A07()V
    .locals 6

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0avH;

    iget-object v0, v0, LX/0avH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scu;

    invoke-static {v2}, LX/0Scu;->A03(LX/0Scu;)V

    sget-object v1, LX/0L8B;->A0I:LX/0L8B;

    sget-object v0, LX/0L8E;->A0I:LX/0L8E;

    const/4 v5, 0x0

    const-string v3, "subscribe_to_join_chat_sheet_rendered"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0avW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0avB;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0avC;

    iget-object v0, v2, LX/0avC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    iget-object v0, v2, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v5, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v4, v2, LX/0avC;->A02:LX/0c0o;

    iget-object v0, v2, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_0
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "subscribe_to_join_chat_sheet_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const-string v0, "invite_link_join_chat_button"

    :goto_1
    invoke-static {v2, v4, v0, v5, v3}, LX/0gJo;->A02(LX/06ua;LX/0c0o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_2
    const-string v0, "channel_name"

    goto :goto_1

    :cond_3
    const-string v0, "see_channel_tooltip"

    goto :goto_1

    :cond_4
    const-string v0, "broadcast_jcs_join_chat_button"

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A08(LX/0eLE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, LX/0avW;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0avW;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-string v4, "community_chat_error"

    :goto_0
    iget-object v0, v3, LX/0avW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v0, v3, LX/0avW;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0avW;->A02:LX/0c0o;

    invoke-virtual {v2, v0, v1, p3}, LX/0hga;->A0F(LX/0c0o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0avW;->A06:LX/0ff8;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const v3, 0x7f133d36

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0ff8;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0avW;->A06:LX/0ff8;

    if-eqz v0, :cond_0

    const v5, 0x7f1399fa

    iget-object v2, v0, LX/0ff8;->A00:LX/0URW;

    iget-boolean v0, v2, LX/0URW;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0URW;->A08:LX/0gRL;

    const-string v0, "waitlisted"

    invoke-virtual {v1, v0}, LX/0gRL;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0URW;->A0I:Z

    :cond_2
    iget-object v4, v2, LX/0URW;->A0E:LX/021X;

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0aw9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aw9;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0aw9;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {v3, p2}, LX/0avW;->A01(LX/0avW;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p3, "threadId unexpectedly null"

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0avW;->A00(LX/0avW;)V

    return-void
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0avH;

    iget-boolean v0, v0, LX/0avH;->A0B:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0avW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0avW;

    iget-boolean v0, v0, LX/0avW;->A0B:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0avB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0avB;

    iget-boolean v0, v0, LX/0avB;->A08:Z

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0avC;

    iget-boolean v0, v0, LX/0avC;->A09:Z

    return v0
.end method

.method public final A0A()Z
    .locals 2

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0avH;

    iget-object v0, v0, LX/0avH;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0avW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0avW;

    iget-boolean v0, v0, LX/0avW;->A0C:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0avB;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0avB;

    iget-object v1, v0, LX/0avB;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0avC;

    iget-boolean v0, v0, LX/0avC;->A0A:Z

    return v0
.end method

.method public final A0B()Z
    .locals 3

    instance-of v0, p0, LX/0avH;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0avH;

    iget-object v1, v2, LX/0avH;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0gJo;->A00:Z

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, LX/0avW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0avB;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0avC;

    iget-object v1, v2, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0avC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0
.end method
