.class public final LX/0MTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMi;
.implements LX/0QFa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:LX/0LFP;

.field public A06:LX/0L8k;

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:LX/0Zq7;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Ljava/lang/String;

.field public volatile A0E:LX/0R8S;

.field public volatile A0F:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0MTu;->A09:I

    iput v0, p0, LX/0MTu;->A08:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MTu;->A07:Z

    iput-object p1, p0, LX/0MTu;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 6

    iget-object v5, p0, LX/0MTu;->A05:LX/0LFP;

    if-eqz v5, :cond_0

    iget v0, p0, LX/0MTu;->A09:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0MTu;->A08:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LX/0MTu;->A07:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0MTu;->A09:I

    iput p2, p0, LX/0MTu;->A08:I

    iput-boolean p3, p0, LX/0MTu;->A07:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, LX/0MTu;->A04:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0LFP;->A02:LX/0LFQ;

    iget v0, v1, LX/0LFQ;->A04:I

    if-ne v0, p1, :cond_1

    iget v0, v1, LX/0LFQ;->A02:I

    if-ne v0, p2, :cond_1

    iget-boolean v1, v1, LX/0LFQ;->A07:Z

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-virtual {v5}, LX/0LFP;->A03()Z

    :cond_2
    new-instance v3, LX/0LFO;

    invoke-direct {v3}, LX/0LFO;-><init>()V

    const/16 v0, 0xde1

    iput v0, v3, LX/0LFO;->A03:I

    iput p1, v3, LX/0LFO;->A04:I

    iput p2, v3, LX/0LFO;->A02:I

    const/16 v0, 0x1908

    iput v0, v3, LX/0LFO;->A00:I

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0LFO;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LFO;->A0A:Z

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    iget-object v2, v3, LX/0LFO;->A0C:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2800

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2803

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    :cond_3
    new-instance v5, LX/0LFP;

    invoke-direct {v5, v3}, LX/0LFP;-><init>(LX/0LFO;)V

    :cond_4
    iput-object v5, p0, LX/0MTu;->A05:LX/0LFP;

    return-void
.end method

.method public final A01(LX/0QMi;)V
    .locals 2

    invoke-interface {p1}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, p0, LX/0MTu;->A06:LX/0L8k;

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, LX/0MTu;->A03:J

    invoke-interface {p1}, LX/0QMi;->EPy()Z

    move-result v0

    iput-boolean v0, p0, LX/0MTu;->A0B:Z

    invoke-interface {p1}, LX/0QMi;->BgG()I

    move-result v0

    iput v0, p0, LX/0MTu;->A01:I

    invoke-interface {p1}, LX/0QMi;->Cmd()I

    move-result v0

    iput v0, p0, LX/0MTu;->A02:I

    invoke-interface {p1}, LX/0QMi;->BQB()I

    move-result v0

    iput v0, p0, LX/0MTu;->A00:I

    invoke-interface {p1}, LX/0QMi;->C73()LX/0Zq7;

    move-result-object v0

    iput-object v0, p0, LX/0MTu;->A0A:LX/0Zq7;

    invoke-interface {p1}, LX/0QMi;->Ea4()Z

    move-result v0

    iput-boolean v0, p0, LX/0MTu;->A0C:Z

    invoke-interface {p1}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0MTu;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v0

    iput-object v0, p0, LX/0MTu;->A0E:LX/0R8S;

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final BQB()I
    .locals 1

    iget v0, p0, LX/0MTu;->A00:I

    return v0
.end method

.method public final BgG()I
    .locals 1

    iget v0, p0, LX/0MTu;->A01:I

    return v0
.end method

.method public final C73()LX/0Zq7;
    .locals 1

    iget-object v0, p0, LX/0MTu;->A0A:LX/0Zq7;

    return-object v0
.end method

.method public final Cmd()I
    .locals 1

    iget v0, p0, LX/0MTu;->A02:I

    return v0
.end method

.method public final Dj9()LX/0R8S;
    .locals 1

    iget-object v0, p0, LX/0MTu;->A0E:LX/0R8S;

    return-object v0
.end method

.method public final Dxr()LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0MTu;->A06:LX/0L8k;

    return-object v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final EPy()Z
    .locals 1

    iget-boolean v0, p0, LX/0MTu;->A0B:Z

    return v0
.end method

.method public final EYB()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0MTu;->A0F:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ea4()Z
    .locals 1

    iget-boolean v0, p0, LX/0MTu;->A0C:Z

    return v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0MTu;->A05:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MTu;->A05:LX/0LFP;

    const/4 v0, -0x1

    iput v0, p0, LX/0MTu;->A09:I

    iput v0, p0, LX/0MTu;->A08:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MTu;->A07:Z

    return-void
.end method

.method public final getTexture()LX/0LFP;
    .locals 1

    iget-object v0, p0, LX/0MTu;->A05:LX/0LFP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0MTu;->A03:J

    return-wide v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
