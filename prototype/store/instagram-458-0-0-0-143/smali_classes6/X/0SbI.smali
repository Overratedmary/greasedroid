.class public final LX/0SbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:LX/0Mar;

.field public final synthetic A01:LX/0A3g;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0A3g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0SbI;->A01:LX/0A3g;

    iput-object p1, p0, LX/0SbI;->A00:LX/0Mar;

    iput-object p4, p0, LX/0SbI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0SbI;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0SbI;->A01:LX/0A3g;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0A3g;->A04:LX/0Lvh;

    iget-object v1, p0, LX/0SbI;->A02:Ljava/lang/String;

    const-string v0, "Failed to fetch reel from network for userId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", no show"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SbI;->A00:LX/0Mar;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0A3g;->A0A:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Vhz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 8

    iget-object v4, p0, LX/0SbI;->A01:LX/0A3g;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0A3g;->A04:LX/0Lvh;

    iget-object v3, v4, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v2, p0, LX/0SbI;->A00:LX/0Mar;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0A3g;->A0A:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Vhz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/02pb;->A00(Lcom/instagram/common/session/UserSession;)LX/02pb;

    move-result-object v6

    invoke-virtual {v7, v3}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v7, v0}, LX/02pb;->A07(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0SbI;->A00:LX/0Mar;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0SbI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
