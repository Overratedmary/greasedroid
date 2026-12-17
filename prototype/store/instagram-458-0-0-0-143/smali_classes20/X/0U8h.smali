.class public final LX/0U8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V
    .locals 0

    iput p4, p0, LX/0U8h;->$t:I

    iput-object p1, p0, LX/0U8h;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0U8h;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0U8h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CpI(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    iget v1, p0, LX/0U8h;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U8h;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03nl;->A08:LX/03nl;

    :goto_0
    iget-object v1, p0, LX/0U8h;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pt5;

    iget-object v0, p0, LX/0U8h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v3, v0, v1, v2}, LX/00LL;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, LX/0Das;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/00LL;->A00:LX/00LL;

    iget-object v3, p0, LX/0U8h;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03nl;->A0A:LX/03nl;

    iget-object v1, p0, LX/0U8h;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pt5;

    iget-object v0, p0, LX/0U8h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/00LL;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U8h;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03nl;->A0A:LX/03nl;

    goto :goto_0
.end method
