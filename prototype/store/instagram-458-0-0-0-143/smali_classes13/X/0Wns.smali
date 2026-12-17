.class public final LX/0Wns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0Wns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wns;->A00:LX/0Wns;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v2, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "recent_user_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "recent_place_searces"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "recent_hashtag_searches_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
