.class public final LX/04qp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02py;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/04qo;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/04qo;->A00:LX/02py;

    .line 4
    .line 5
    iput-object v0, p0, LX/04qp;->A00:LX/02py;

    .line 6
    .line 7
    iget-object v0, p1, LX/04qo;->A01:Ljava/io/File;

    .line 8
    .line 9
    iput-object v0, p0, LX/04qp;->A01:Ljava/io/File;

    .line 10
    .line 11
    iget-object v0, p1, LX/04qo;->A02:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, LX/04qp;->A02:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v0, p1, LX/04qo;->A03:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, LX/04qp;->A03:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04qp;->A00:LX/02py;

    iput-object p1, p0, LX/04qp;->A01:Ljava/io/File;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/04qp;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/04qp;->A03:Ljava/util/Map;

    return-void
.end method
