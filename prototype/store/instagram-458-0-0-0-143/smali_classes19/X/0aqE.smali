.class public final LX/0aqE;
.super LX/0MTU;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final A00:LX/0FpJ;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0zlm;LX/0PJy;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v5, 0x6f

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p4

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    new-instance v1, LX/0FpJ;

    invoke-direct {v1, p1, p2, p5}, LX/0FpJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PJy;)V

    iput-object v1, p0, LX/0aqE;->A00:LX/0FpJ;

    invoke-interface {p3, p0}, LX/0QMl;->AAS(LX/0Pv0;)V

    sget-object v0, LX/0FO0;->A1D:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0aqE;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0aqE;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
