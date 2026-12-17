.class public final LX/03mk;
.super Ljava/lang/Object;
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

.method public static final A00(Ljava/util/concurrent/Callable;II)LX/03mj;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/03mj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, v1}, LX/03mj;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/concurrent/Callable;I)LX/01ID;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/01ID;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, v1}, LX/01ID;-><init>(Ljava/util/concurrent/Callable;IZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
