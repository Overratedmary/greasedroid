.class public final LX/0XYH;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/util/ListIterator;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/List;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00gq;-><init>()V

    const v0, 0x7f135295

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f135294

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f135296

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13529e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f135758

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LX/0XYH;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0lJu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lJu;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0XYH;->A04:LX/021X;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0XYH;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pcm;

    invoke-direct {v0, p0}, LX/0pcm;-><init>(LX/0XYH;)V

    iput-object v0, p0, LX/0XYH;->A02:Ljava/lang/Runnable;

    invoke-static {v2}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    iput-object v0, p0, LX/0XYH;->A00:Ljava/util/ListIterator;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0XYH;->A05:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0XYH;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0XYH;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
