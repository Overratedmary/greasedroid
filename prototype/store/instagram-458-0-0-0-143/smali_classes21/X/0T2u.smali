.class public final LX/0T2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrM;


# static fields
.field public static final A00:LX/0T2u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T2u;

    invoke-direct {v0}, LX/0T2u;-><init>()V

    sput-object v0, LX/0T2u;->A00:LX/0T2u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B41;

    iget-object v1, v2, LX/0B41;->A03:Ljava/lang/String;

    const-string v0, "best_model"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v2, LX/0B41;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/07Ub;->A5J:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x182

    :goto_1
    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_0

    :cond_1
    const-string v0, "talnet_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v2, LX/0B41;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/07Ub;->A5I:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x183

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "noise classifier model fetch failed"

    const-string v0, "RtcNoiseClassifierModelFetcher"

    invoke-virtual {v2, v0, v1, p1}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
