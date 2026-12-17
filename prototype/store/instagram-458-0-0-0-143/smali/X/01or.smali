.class public final LX/01or;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/01og;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01op;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01or;->A01:LX/01og;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01or;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00(LX/0Nhb;I)LX/01og;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01or;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    new-instance v0, LX/01oq;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2}, LX/01oq;-><init>(LX/0Nhb;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/01og;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-instance v0, LX/01oq;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, LX/01oq;-><init>(LX/0Nhb;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/01og;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, LX/01or;->A01:LX/01og;

    .line 30
    .line 31
    :cond_0
    return-object v0
.end method
