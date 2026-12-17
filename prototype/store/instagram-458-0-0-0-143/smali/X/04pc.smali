.class public final LX/04pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCs;


# static fields
.field public static final A00:LX/04pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04pc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pc;->A00:LX/04pc;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AMC(Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    const-wide/16 v5, 0x1

    .line 7
    .line 8
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 9
    .line 10
    sget-wide v3, LX/06o2;->A02:J

    .line 11
    .line 12
    and-long v1, v5, v3

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v0, v1, v3

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 21
    .line 22
    and-long/2addr v1, v5

    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const v0, 0x25d90ae1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final And()V
    .locals 7

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v5, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v5, v3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v5

    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x43ba032c

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
