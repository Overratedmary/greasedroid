.class public final LX/0GL4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03rm;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceRequest;LX/0EL7;LX/0AoB;LX/0Grf;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0GL4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2, p3, p4, p5}, LX/0FLu;->A00(Landroid/webkit/WebResourceRequest;LX/0EL7;LX/0AoB;LX/0Grf;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0GL4;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0225;->A0b(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v2}, LX/0AoB;->A04(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v5, LX/03pA;

    invoke-direct {v5, v0}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v5, v2}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/03pA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03pA;->A04:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03dl;

    invoke-direct {v0, v2, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/03pA;->A00()LX/03rm;

    move-result-object v0

    iput-object v0, p0, LX/0GL4;->A00:LX/03rm;

    const/4 v1, 0x0

    new-instance v0, LX/0R59;

    invoke-direct {v0, p0, v1}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GL4;->A02:LX/0VUU;

    return-void
.end method
