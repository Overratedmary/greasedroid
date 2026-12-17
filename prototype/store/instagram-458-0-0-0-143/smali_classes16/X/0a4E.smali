.class public final LX/0a4E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a4E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a4E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a4E;->A00:LX/0a4E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/09M3;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09M3;->A04:LX/09M3;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Y0y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09M3;->A06:LX/09M3;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    const-string v1, "version"

    if-eqz p3, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Y0y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instagram_wellbeing_limited_interactions_impression"

    invoke-static {p0, v0, p1}, LX/0C23;->A0A(LX/02kA;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "surface"

    invoke-static {v1, v0, p2, v2}, LX/0C23;->A13(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/09M3;LX/02kA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "version"

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    invoke-static {p1}, LX/0a4E;->A00(LX/09M3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {p2, v0, p3}, LX/0C23;->A0A(LX/02kA;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v1, v0, p4, v2}, LX/0C23;->A13(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/09M3;LX/02kA;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v3}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    const-string v1, "version"

    invoke-static {p1}, LX/0a4E;->A00(LX/09M3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {p2, v0, p3}, LX/0C23;->A0A(LX/02kA;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v1, v0, v2, v3}, LX/0C23;->A13(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0
.end method
