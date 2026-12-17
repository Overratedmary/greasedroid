.class public final LX/02kr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:LX/02ln;

.field public final A01:LX/01rr;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/02ks;

    .line 4
    .line 5
    invoke-direct {v0}, LX/02ks;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02kr;->A01:LX/01rr;

    .line 9
    .line 10
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, 0x70ce838d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v0, p0, LX/02kr;->A02:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, p0, LX/02kr;->A01:LX/01rr;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/03il;->A01(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/0PKG;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_0
    const v0, -0x155ff437

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x5ff05bac

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x38077bd6

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
