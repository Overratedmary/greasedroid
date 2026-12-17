.class public final LX/07pw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07pw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07pw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07pw;->A00:LX/07pw;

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
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    sget-object v3, LX/0Bgb;->A01:LX/0Bgb;

    .line 11
    .line 12
    sget-object v0, LX/0AsX;->A05:LX/0AsX;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, LX/0AsZ;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "IGAccessLibraryInactiveAccountStartingListener_remove"

    .line 26
    .line 27
    invoke-virtual {v3, p1, v0, v1}, LX/0Bgb;->A02(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p2}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, LX/08rd;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2}, LX/08rd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
