.class public final LX/0nxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbj;


# instance fields
.field public final A00:LX/0saS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    new-instance v0, LX/0Daf;

    invoke-direct {v0, v1}, LX/0Daf;-><init>(LX/03nl;)V

    const/16 v7, 0x76

    const/4 v8, 0x1

    new-instance v3, LX/00hZ;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/00hZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;IZ)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0oA9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oA9;->A01:LX/0sAd;

    iput-object v0, v1, LX/0oA9;->A02:LX/0rbl;

    iput-object v3, v1, LX/0oA9;->A00:LX/00hZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nxs;->A00:LX/0saS;

    return-void
.end method


# virtual methods
.method public final CpI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nxs;->A00:LX/0saS;

    invoke-interface {v0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
