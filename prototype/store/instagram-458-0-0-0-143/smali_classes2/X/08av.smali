.class public final LX/08av;
.super Landroid/os/FileObserver;
.source ""


# instance fields
.field public final A00:LX/0FaX;


# direct methods
.method public constructor <init>(LX/0FaX;Ljava/io/File;)V
    .locals 1

    const/16 v0, 0x120

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/io/File;I)V

    iput-object p1, p0, LX/08av;->A00:LX/0FaX;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/0FaX;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x120

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/08av;->A00:LX/0FaX;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static final A00(I)V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit16 v1, p0, 0x100

    const/16 v0, 0x100

    if-ne v1, v0, :cond_0

    const-string v0, "CREATE"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0x20

    and-int/lit8 v0, p0, 0x20

    if-ne v0, v1, :cond_1

    const-string v0, "OPEN"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-static {p1}, LX/08av;->A00(I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/08av;->A00(I)V

    iget-object v3, p0, LX/08av;->A00:LX/0FaX;

    const/4 v0, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit16 v1, p1, 0x100

    const/16 v0, 0x100

    if-ne v1, v0, :cond_1

    const-string v0, "CREATE"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0x20

    and-int/lit8 v0, p1, 0x20

    if-ne v0, v1, :cond_2

    const-string v0, "OPEN"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, p2, v2}, LX/0FaX;->ASR(JLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
