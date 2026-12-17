.class public final LX/00oY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Enn;


# instance fields
.field public final A00:LX/0Dzm;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Lcom/facebook/msys/mci/DataTaskListener;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00oY;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00oY;->A01:Ljava/util/Map;

    const/16 v0, 0x64

    new-instance v2, LX/04tp;

    invoke-direct {v2, v0}, LX/04tp;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/04tq;

    invoke-direct {v0, v2, v1}, LX/04tq;-><init>(LX/04tp;Z)V

    iput-object v0, p0, LX/00oY;->A00:LX/0Dzm;

    new-instance v0, LX/00oZ;

    invoke-direct {v0, p0, p1}, LX/00oZ;-><init>(LX/00oY;LX/0VUU;)V

    iput-object v0, p0, LX/00oY;->A03:Lcom/facebook/msys/mci/DataTaskListener;

    return-void
.end method


# virtual methods
.method public final Bcv()Lcom/facebook/msys/mci/DataTaskListener;
    .locals 1

    iget-object v0, p0, LX/00oY;->A03:Lcom/facebook/msys/mci/DataTaskListener;

    return-object v0
.end method

.method public final Hb8(I)V
    .locals 0

    return-void
.end method
