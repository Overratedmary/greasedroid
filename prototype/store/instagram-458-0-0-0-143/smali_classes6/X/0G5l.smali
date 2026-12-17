.class public final LX/0G5l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Np;

.field public final A01:LX/0Ewn;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0G3m;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mvx;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0G5l;->A02:Ljava/util/Map;

    invoke-static {p1}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iput-object v0, p0, LX/0G5l;->A03:LX/0G3m;

    const/16 v3, 0xa

    const/4 v5, 0x1

    new-instance v1, LX/0G5m;

    invoke-direct {v1, p0}, LX/0G5m;-><init>(LX/0G5l;)V

    new-instance v2, LX/0G6l;

    invoke-direct {v2, p2}, LX/0G6l;-><init>(LX/0Mvx;)V

    new-instance v0, LX/05Np;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/05Np;-><init>(LX/0Mzt;LX/0Mvx;IIZ)V

    iput-object v0, p0, LX/0G5l;->A00:LX/05Np;

    new-instance v0, LX/0G6m;

    invoke-direct {v0, p1, p0}, LX/0G6m;-><init>(Lcom/instagram/common/session/UserSession;LX/0G5l;)V

    iput-object v0, p0, LX/0G5l;->A01:LX/0Ewn;

    return-void
.end method
