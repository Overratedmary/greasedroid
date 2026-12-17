.class public final LX/0GCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JTl;


# instance fields
.field public A00:Z

.field public final A01:LX/0Cok;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0GCv;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0GCv;->A04:Z

    sget-object v0, LX/0Cok;->A03:LX/0Cok;

    iput-object v0, p0, LX/0GCv;->A01:LX/0Cok;

    if-eqz p2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0GCv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GCv;->A03:Ljava/lang/Integer;

    iput-boolean p1, p0, LX/0GCv;->A05:Z

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final Aoi(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/0GCv;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Blp(IIZ)I
    .locals 0

    return p1
.end method

.method public final Ciq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CtS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GCv;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CuE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GCv;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dox()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0GCv;->A01:LX/0Cok;

    return-object v0
.end method

.method public final EBC(II)Z
    .locals 1

    invoke-virtual {p0}, LX/0GCv;->EBJ()Z

    move-result v0

    if-nez v0, :cond_0

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0GCv;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GCv;->A00:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0GCv;->A06:Z

    return v0
.end method

.method public final EDq(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EMM(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERG()Z
    .locals 1

    iget-boolean v0, p0, LX/0GCv;->A00:Z

    return v0
.end method

.method public final FJa()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCv;->A06:Z

    iget-boolean v0, p0, LX/0GCv;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic FgB(II)V
    .locals 0

    return-void
.end method

.method public final Gbs()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCv;->A05:Z

    return-void
.end method

.method public final HJh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCv;->A00:Z

    return-void
.end method

.method public final synthetic Hh6(LX/09LS;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
