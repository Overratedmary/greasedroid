.class public final LX/0FRH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWq;


# instance fields
.field public final synthetic A00:LX/0E6s;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0E6s;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0FRH;->A00:LX/0E6s;

    iput-object p2, p0, LX/0FRH;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdx(Ljava/lang/CharSequence;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0FRH;->A00:LX/0E6s;

    iget-object v0, v2, LX/0E6s;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ERB;

    iget-object v0, v5, LX/0ERB;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ERB;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PYQ;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0ERB;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0PYQ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0ERB;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0PYQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0ERB;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0PYQ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0ERB;->A00:LX/02kA;

    const-string v0, "instagram_search_recommendation_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x510

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ERB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, v4, LX/0PYQ;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8a7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0PYQ;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8a8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0PYQ;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8a9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, p0, LX/0FRH;->A01:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PYQ;->A01:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0E6s;->A0b:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
