.class public final LX/0RyH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0RyH;->$t:I

    iput-object p2, p0, LX/0RyH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RyH;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/02gl;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RyH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RyH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gg;

    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0, v1}, LX/07EI;->A01(LX/03kY;LX/02gg;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0RyH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RyH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0RyH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b6a;

    iget-object v0, v1, LX/0b6a;->A05:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0b6a;->A03:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0b6a;->A06:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0RyH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06CI;

    iget-object v1, p0, LX/0RyH;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/06CI;->A00(LX/06CI;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0dN0;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0dN0;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v3, p0, LX/0RyH;->A00:Ljava/lang/Object;

    check-cast v3, LX/06CI;

    iget-object v2, v3, LX/06CI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0RyH;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, v4}, LX/06CI;->A00(LX/06CI;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RyH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0RyH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gg;

    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0, v1}, LX/07EI;->A01(LX/03kY;LX/02gg;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast p1, LX/02gl;

    invoke-virtual {p0, p1}, LX/0RyH;->A00(LX/02gl;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
