.class public final LX/07jc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07jc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07jc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07jc;->A00:LX/07jc;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, v3, LX/07Ub;->A6g:LX/0Gpm;

    .line 9
    .line 10
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 11
    .line 12
    const/16 v0, 0x27

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/08a3;->A00:LX/08a3;

    .line 20
    .line 21
    sget-object v0, LX/08a4;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, LX/08a6;->A03:LX/08a6;

    .line 27
    .line 28
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/08a6;->GV8()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
