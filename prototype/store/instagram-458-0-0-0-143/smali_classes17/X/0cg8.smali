.class public LX/0cg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;


# instance fields
.field public A00:LX/0QLm;

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Z

.field public final A05:LX/0L9A;

.field public final A06:LX/0QBl;

.field public volatile A07:LX/0Po0;


# direct methods
.method public constructor <init>(LX/0QBl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cg8;->A05:LX/0L9A;

    iput-object p1, p0, LX/0cg8;->A06:LX/0QBl;

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0cg8;->A00:LX/0QLm;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0cg8;->A05:LX/0L9A;

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cg8;->A03:Landroid/graphics/Bitmap;

    new-instance v2, LX/0LFO;

    if-eqz v0, :cond_2

    invoke-direct {v2}, LX/0LFO;-><init>()V

    iget-object v1, p0, LX/0cg8;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    :goto_0
    new-instance v0, LX/0LFP;

    invoke-direct {v0, v2}, LX/0LFP;-><init>(LX/0LFO;)V

    invoke-virtual {v3, v0}, LX/0L9A;->A01(LX/0LFP;)V

    :cond_0
    iget-object v0, p0, LX/0cg8;->A07:LX/0Po0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Po0;->FaW()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {v2}, LX/0LFO;-><init>()V

    const/16 v0, 0xde1

    iput v0, v2, LX/0LFO;->A03:I

    iget v0, p0, LX/0cg8;->A02:I

    iput v0, v2, LX/0LFO;->A04:I

    iget v0, p0, LX/0cg8;->A01:I

    iput v0, v2, LX/0LFO;->A02:I

    invoke-static {v2}, LX/0C5a;->A0R(LX/0LFO;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(III)LX/0L8k;
    .locals 9

    iget-object v1, p0, LX/0cg8;->A06:LX/0QBl;

    iget v2, p0, LX/0cg8;->A02:I

    iget v3, p0, LX/0cg8;->A01:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v4, p1

    move v5, p2

    move v7, v6

    invoke-interface/range {v1 .. v8}, LX/0QBl;->HuP(IIIIIZZ)V

    iget-object v0, p0, LX/0cg8;->A05:LX/0L9A;

    iput p3, v0, LX/0L9A;->A01:I

    invoke-interface {v1}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/graphics/Bitmap;Z)V
    .locals 2

    iget-object v1, p0, LX/0cg8;->A03:Landroid/graphics/Bitmap;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0cg8;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-boolean p2, p0, LX/0cg8;->A04:Z

    iput-object p1, p0, LX/0cg8;->A03:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0cg8;->A02:I

    iget-object v0, p0, LX/0cg8;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0cg8;->A01:I

    iget-object v0, p0, LX/0cg8;->A00:LX/0QLm;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cg8;->A05:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    :cond_1
    invoke-direct {p0}, LX/0cg8;->A00()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, LX/0cg8;->A02:I

    goto :goto_0
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    iput-object p1, p0, LX/0cg8;->A00:LX/0QLm;

    invoke-direct {p0}, LX/0cg8;->A00()V

    return-void
.end method

.method public Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 5

    iget-object v4, p0, LX/0cg8;->A05:LX/0L9A;

    iget-object v0, p0, LX/0cg8;->A06:LX/0QBl;

    invoke-interface {v0}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v4, LX/0L9A;->A05:LX/0L8k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0R8S;->A02:LX/0R8S;

    iput-wide v2, v4, LX/0L9A;->A03:J

    iput-object v1, v4, LX/0L9A;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0L9A;->A0A:LX/0R8S;

    return-object v4
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0cg8;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0cg8;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    iput-object p1, p0, LX/0cg8;->A07:LX/0Po0;

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0cg8;->A00:LX/0QLm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cg8;->A05:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cg8;->A00:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0cg8;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0cg8;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cg8;->A03:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
