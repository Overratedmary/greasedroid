.class public final LX/03bf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02zb;

.field public A03:LX/03be;

.field public A04:Z

.field public A05:Z

.field public volatile A06:Ljava/lang/String;

.field public volatile childFragment:Ljava/lang/Object;

.field public volatile featuresRef:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v0, "childFragment"

    .line 3
    .line 4
    .line 5
    const-class v1, LX/03bf;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/03bf;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string/jumbo v0, "featuresRef"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/03bf;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 8

    .line 0
    iget-object v1, p0, LX/03bf;->featuresRef:Ljava/lang/Object;

    .line 1
    .line 2
    if-nez v1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, LX/03bf;->A03:LX/03be;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/06w3;->A01(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06w3;->A02(I)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v6, v1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v7, -0x4

    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v3, LX/03ah;

    .line 31
    .line 32
    invoke-direct {v3}, LX/03ah;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v5, :cond_1

    .line 42
    .line 43
    mul-int/lit8 v0, v2, 0x4

    .line 44
    .line 45
    add-int v1, v7, v0

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v1, v0

    .line 52
    invoke-virtual {v3, v6, v1}, LX/03ah;->A05(Ljava/nio/ByteBuffer;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, LX/01EA;->A00(LX/03ah;)LX/01EA;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 66
    .line 67
    :cond_1
    sget-object v1, LX/03bf;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, v0, v4, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_2
    iget-object v1, p0, LX/03bf;->featuresRef:Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.pando.DynamicReaderFeature>"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    return-object v1
.end method
