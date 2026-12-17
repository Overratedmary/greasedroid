.class public final LX/0eqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khS;


# static fields
.field public static final A00:LX/0eqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eqN;

    invoke-direct {v0}, LX/0eqN;-><init>()V

    sput-object v0, LX/0eqN;->A00:LX/0eqN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arv()V
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
