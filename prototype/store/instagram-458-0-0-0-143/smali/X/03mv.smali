.class public final LX/03mv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:[B

.field public final A04:[B

.field public final A05:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/03mv;->A03:[B

    .line 4
    .line 5
    iput-object p5, p0, LX/03mv;->A05:[B

    .line 6
    .line 7
    iput-object p6, p0, LX/03mv;->A04:[B

    .line 8
    .line 9
    iput-object p1, p0, LX/03mv;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LX/03mv;->A00:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, LX/03mv;->A02:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(Ljava/util/List;[B)LX/03mv;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/03mv;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v2, v1

    .line 11
    move-object p0, v1

    .line 12
    move-object p1, v1

    .line 13
    invoke-direct/range {v0 .. v6}, LX/03mv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    goto :goto_0
.end method
