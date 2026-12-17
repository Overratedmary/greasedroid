.class public final LX/0553;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0478;

.field public static volatile A03:LX/0553;


# instance fields
.field public A00:Z

.field public final A01:LX/0Nbz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0478;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0553;->A02:LX/0478;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A18:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0553;->A01:LX/0Nbz;

    return-void
.end method
