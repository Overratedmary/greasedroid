.class public final LX/0B8t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0B8t;


# instance fields
.field public final A00:LX/0B8u;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B8t;

    invoke-direct {v0}, LX/0B8t;-><init>()V

    sput-object v0, LX/0B8t;->A02:LX/0B8t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0B8t;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0B8u;

    invoke-direct {v0}, LX/0B8u;-><init>()V

    iput-object v0, p0, LX/0B8t;->A00:LX/0B8u;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/0Pt6;
    .locals 3

    iget-object v2, p0, LX/0B8t;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0B8t;->A00:LX/0B8u;

    invoke-virtual {v0, p1}, LX/0B8u;->A00(Ljava/lang/Class;)LX/0Pt6;

    move-result-object v1

    sget-object v0, LX/0B9A;->A00:[B

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt6;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    check-cast v1, LX/0Pt6;

    :cond_1
    return-object v1
.end method
