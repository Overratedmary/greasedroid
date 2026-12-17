.class public abstract LX/02A1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qfm;
.implements LX/00bs;
.implements LX/00br;


# static fields
.field public static A00:LX/02A1;

.field public static A01:Z

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02A1;->A02:Ljava/lang/Object;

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

.method public static final A00()LX/02A1;
    .locals 2

    .line 0
    sget-object v1, LX/02A1;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/02A1;->A00:LX/02A1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/04ck;

    .line 8
    .line 9
    invoke-direct {v0}, LX/04ck;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02A1;->A00:LX/02A1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1

    .line 18
    throw v0
.end method


# virtual methods
.method public A07(LX/02A1;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A08()D
.end method

.method public abstract A09()LX/04cr;
.end method

.method public abstract A0A(I)V
.end method

.method public abstract A0B(LX/04cr;)V
.end method

.method public abstract A0C(LX/0pSa;)V
.end method

.method public abstract A0D(LX/0pSa;I)V
.end method

.method public abstract A0E(LX/0pSa;II)V
.end method

.method public abstract A0F(LX/08ls;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract A0G(Z)V
.end method

.method public A0H()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public abstract A0I()Z
.end method

.method public abstract A0J()Z
.end method

.method public abstract A0K()Z
.end method

.method public abstract Gsh(LX/0pSa;)V
.end method
