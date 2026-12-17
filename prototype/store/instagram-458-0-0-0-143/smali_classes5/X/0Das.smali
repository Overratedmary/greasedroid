.class public final LX/0Das;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saS;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Pt5;

.field public final A03:LX/00hZ;

.field public final A04:LX/0rbl;

.field public final A05:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)V
    .locals 8

    const/16 v6, 0x78

    const/4 v7, 0x0

    new-instance v2, LX/00hZ;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/00hZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;IZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Das;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Das;->A02:LX/0Pt5;

    iput-object p2, p0, LX/0Das;->A01:LX/0Mar;

    iput-object p4, p0, LX/0Das;->A04:LX/0rbl;

    iput-object v2, p0, LX/0Das;->A03:LX/00hZ;

    const/16 v0, 0x46

    new-instance v2, LX/09Mt;

    invoke-direct {v2, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Das;->A05:LX/0VUU;

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810868001e2ebaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Das;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final Arb(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Das;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sAd;

    iget-object v2, p0, LX/0Das;->A04:LX/0rbl;

    iget-object v1, p0, LX/0Das;->A02:LX/0Pt5;

    iget-object v0, p0, LX/0Das;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0sAd;->Arc(LX/0Pt5;LX/0rbl;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Das;->A03:LX/00hZ;

    invoke-virtual {v0, p1, v1}, LX/00hZ;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
