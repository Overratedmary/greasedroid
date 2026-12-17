.class public final LX/00Pr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00Qk;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/004h;

.field public final A08:LX/003l;


# direct methods
.method public constructor <init>(LX/004h;LX/003l;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/00Pr;->A02:I

    .line 5
    .line 6
    iput v0, p0, LX/00Pr;->A01:I

    .line 7
    .line 8
    iput v0, p0, LX/00Pr;->A00:I

    .line 9
    .line 10
    iput-boolean v0, p0, LX/00Pr;->A04:Z

    .line 11
    .line 12
    iput-boolean v0, p0, LX/00Pr;->A06:Z

    .line 13
    .line 14
    iput-object p2, p0, LX/00Pr;->A08:LX/003l;

    .line 15
    .line 16
    iput-object p1, p0, LX/00Pr;->A07:LX/004h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget v0, p0, LX/00Pr;->A02:I

    .line 1
    .line 2
    add-int/lit8 v2, v0, 0x1

    .line 3
    .line 4
    iput v2, p0, LX/00Pr;->A02:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-lt v2, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/00Pr;->A07:LX/004h;

    .line 10
    .line 11
    iget-object v1, v0, LX/004h;->A05:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v1, v0, p2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "PageLoadProfilerConfigurator"

    .line 22
    .line 23
    const-string v0, "Evicting %s after %d %s"

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
