.class public final LX/0Ola;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ola;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ola;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ola;->A00:LX/0Ola;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {p2}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v4

    const/16 v0, 0x38

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x37

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMAGE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x32

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xcbc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd1e

    if-ne v1, v0, :cond_5

    const-string v0, "ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0d8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0d8O;->A00:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iput-object v3, v1, LX/0d8O;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-object v9

    :cond_0
    const-string v0, "fb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "VIDEO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "SHOWREELS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "IGTV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    return-object v9
.end method
