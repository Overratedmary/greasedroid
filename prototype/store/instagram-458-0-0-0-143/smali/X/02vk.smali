.class public final LX/02vk;
.super LX/0FtO;
.source ""


# direct methods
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
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ClientHintsInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 2

    .line 0
    new-instance v1, LX/02vm;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/02vm;-><init>(LX/02vk;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02vn;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/02vp;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LX/02vp;-><init>(LX/02vk;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/02vx;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
