.class public final LX/0Hcz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "recentNotificationReceivedTimestampUnixTime"

    const-string v2, "getRecentNotificationReceivedTimestampUnixTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v1, LX/0Hcz;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Hcz;->A00:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Nqj;
    .locals 3

    sget-object v0, LX/05a0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EqU;->C4Z()LX/0Nqj;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/05a0;->A07:Ljava/util/HashMap;

    sget-object v1, LX/05a0;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqj;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Nqj;

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
