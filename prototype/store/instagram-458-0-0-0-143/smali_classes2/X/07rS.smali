.class public final LX/07rS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sMz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DPT(LX/03nl;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final synthetic DPU(LX/03nl;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final synthetic DPW(LX/03nl;Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic DPX(LX/03nl;Ljava/lang/String;Z)LX/017L;
    .locals 1

    const-string v0, "feed/injected_reels_media/"

    invoke-virtual {p0, p1, v0}, LX/07rS;->DPW(LX/03nl;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EZr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FuQ(LX/09vd;LX/04qf;LX/03nl;)V
    .locals 0

    return-void
.end method
