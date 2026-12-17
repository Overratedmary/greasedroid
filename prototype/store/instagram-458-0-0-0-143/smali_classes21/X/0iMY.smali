.class public final LX/0iMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P5g;


# direct methods
.method public static final A00()LX/0iMY;
    .locals 2

    sget-object v0, LX/02gx;->A01:LX/02gx;

    new-instance v1, LX/0iMY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iMY;->A00:LX/0P5g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    iget-object v1, p0, LX/0iMY;->A00:LX/0P5g;

    const/4 v4, 0x0

    const v0, 0x274836ff

    invoke-static {v1}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :try_start_0
    invoke-interface {v1, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create UnexpectedEventBuilder"

    const-string v0, "RtcUnexpectedEvent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    const-string v0, "server_info_data"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p1, v4, v3}, LX/0gPq;->A00(LX/0Pt7;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0iMY;->A00:LX/0P5g;

    const/4 v4, 0x0

    const v0, 0x27482be6

    invoke-static {v1}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :try_start_0
    invoke-interface {v1, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create UnexpectedEventBuilder"

    const-string v0, "RtcUnexpectedEvent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1, v4, v3}, LX/0gPq;->A00(LX/0Pt7;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, ""

    iget-object v1, p0, LX/0iMY;->A00:LX/0P5g;

    const v0, 0x274836ff

    invoke-static {v1}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :try_start_0
    invoke-interface {v1, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1, p2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create UnexpectedEventBuilder"

    const-string v0, "RtcUnexpectedEvent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const-string v0, "server_info_data"

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p1, p2, v3}, LX/0gPq;->A00(LX/0Pt7;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/0iMY;->A00:LX/0P5g;

    const v0, 0x27482be6

    invoke-static {v1}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :try_start_0
    invoke-interface {v1, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create UnexpectedEventBuilder"

    const-string v0, "RtcUnexpectedEvent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v0, p2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-static {v0, p1, p2, v3}, LX/0gPq;->A00(LX/0Pt7;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
