.class public final LX/07zl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/019u;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/LinkedHashSet;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "[1-9][0-9]*(?:_[1-9][0-9]*)?"

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/019u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/07zl;->A09:LX/019u;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/07zl;->A02:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p3, p0, LX/07zl;->A04:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p4, p0, LX/07zl;->A03:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p1, p0, LX/07zl;->A00:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, LX/07zl;->A05:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p6, p0, LX/07zl;->A06:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, LX/07zl;->A07:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p8, p0, LX/07zl;->A08:LX/01yc;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/07zl;->A01:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    return-void
.end method

.method public static final A00(LX/07zl;LX/017L;)V
    .locals 1

    .line 0
    iget-object p0, p0, LX/07zl;->A01:Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method
