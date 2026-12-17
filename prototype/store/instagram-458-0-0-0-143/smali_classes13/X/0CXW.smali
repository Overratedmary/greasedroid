.class public final LX/0CXW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDh;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0CXW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATl(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v0, p0, LX/0CXW;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "recent_user_searches_with_ts"

    :goto_0
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :pswitch_0
    const-string v0, "recent_tagged_users"

    goto :goto_0

    :pswitch_1
    const-string v0, "recent_place_searces"

    goto :goto_0

    :pswitch_2
    const-string v0, "recent_map_location_searches_with_ts"

    goto :goto_0

    :pswitch_3
    const-string v0, "recent_map_query_searches_with_ts"

    goto :goto_0

    :pswitch_4
    const-string v0, "recent_map_hashtag_searches_with_ts"

    goto :goto_0

    :pswitch_5
    const-string v0, "recent_keyword_searches_with_ts"

    goto :goto_0

    :pswitch_6
    const-string v0, "recent_hashtag_searches_with_ts"

    goto :goto_0

    :pswitch_7
    const-string v0, "recent_effect_searches"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C0a(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/0CXW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A08:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/16 v0, 0x8

    :goto_0
    aget-object v0, v1, v0

    :goto_1
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A09:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A07:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DVh;->A01:LX/0Gpm;

    sget-object v0, LX/0DVh;->A03:[LX/0Ngz;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DVh;->A02:LX/0Gpm;

    sget-object v1, LX/0DVh;->A03:[LX/0Ngz;

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DVh;->A00:LX/0Gpm;

    sget-object v1, LX/0DVh;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A06:LX/0Gpm;

    sget-object v0, LX/0DXD;->A0B:[LX/0Ngz;

    :goto_2
    aget-object v0, v0, v1

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A05:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A04:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    :goto_3
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H5g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0CXW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A08:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/16 v0, 0x8

    :goto_0
    aget-object v0, v1, v0

    :goto_1
    invoke-interface {v2, v3, p2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A09:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A07:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0DVh;->A01:LX/0Gpm;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DVh;->A02:LX/0Gpm;

    sget-object v1, LX/0DVh;->A03:[LX/0Ngz;

    goto :goto_4

    :pswitch_4
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DVh;->A00:LX/0Gpm;

    :goto_2
    sget-object v0, LX/0DVh;->A03:[LX/0Ngz;

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0DXD;->A06:LX/0Gpm;

    sget-object v0, LX/0DXD;->A0B:[LX/0Ngz;

    :goto_3
    aget-object v0, v0, v1

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A05:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0DXD;->A04:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    :goto_4
    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
