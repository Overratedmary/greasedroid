.class public final LX/07aL;
.super LX/0W58;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03ah;

.field public A03:LX/07ao;

.field public A04:LX/03ae;

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public final A08:I

.field public final A09:I

.field public final synthetic A0A:LX/03A4;


# direct methods
.method public constructor <init>(LX/03A4;[III)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/07aL;->A0A:LX/03A4;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/07aL;->A07:[I

    .line 6
    .line 7
    iput p3, p0, LX/07aL;->A00:I

    .line 8
    .line 9
    iput p4, p0, LX/07aL;->A01:I

    .line 10
    .line 11
    sget-object v0, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    iget-object v0, p1, LX/03A4;->A03:LX/03A6;

    .line 14
    .line 15
    iget-object v0, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, LX/07aL;->A08:I

    .line 22
    .line 23
    iget v0, p0, LX/07aL;->A01:I

    .line 24
    .line 25
    iput v0, p0, LX/07aL;->A09:I

    .line 26
    .line 27
    return-void
.end method

.method public static final A00(LX/07aL;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07aL;->A0A:LX/03A4;

    .line 1
    .line 2
    iget v2, p0, LX/07aL;->A00:I

    .line 3
    .line 4
    iget v0, p0, LX/07aL;->A08:I

    .line 5
    .line 6
    if-ne v2, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/07ai;->A00:LX/07ai;

    .line 9
    .line 10
    :goto_0
    sget-object v1, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    iput-object v0, v3, LX/03A4;->A07:LX/0iRH;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, v3, LX/03A4;->A06:LX/07aj;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LX/07aL;->A06:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, LX/07aL;->A07:[I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string v0, "INVOKE_RETURN"

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_1
    new-array v1, v2, [I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-ge v0, v2, :cond_2

    .line 45
    .line 46
    aput v0, v1, v0

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v0, LX/07aj;

    .line 52
    .line 53
    invoke-direct {v0, v1}, LX/07aj;-><init>([I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    .line 0
    iget v6, p0, LX/07aL;->A01:I

    .line 1
    .line 2
    iget v0, p0, LX/07aL;->A08:I

    .line 3
    .line 4
    if-ne v6, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/07aL;->A06:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LX/07aL;->A00(LX/07aL;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget v0, p0, LX/07aL;->A09:I

    .line 15
    .line 16
    if-le v6, v0, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, LX/07aL;->A07:[I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget v1, p0, LX/07aL;->A00:I

    .line 24
    .line 25
    new-array v3, v1, [I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    aput v0, v3, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v4, p0, LX/07aL;->A00:I

    .line 36
    .line 37
    iget-object v5, p0, LX/07aL;->A0A:LX/03A4;

    .line 38
    .line 39
    new-instance v2, LX/0LFD;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, LX/0LFD;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    new-instance v1, LX/07aj;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v4}, LX/07aj;-><init>(Lkotlin/jvm/functions/Function0;[II)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    iput-object v1, v5, LX/03A4;->A06:LX/07aj;

    .line 52
    .line 53
    iput-boolean v7, p0, LX/07aL;->A05:Z

    .line 54
    .line 55
    return-void
.end method
