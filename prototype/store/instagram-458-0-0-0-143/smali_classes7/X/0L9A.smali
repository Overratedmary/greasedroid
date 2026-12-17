.class public final LX/0L9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0LFP;

.field public A05:LX/0L8k;

.field public A06:LX/0Zq7;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/0R8S;

.field public volatile A0B:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    iput p1, p0, LX/0L9A;->A00:I

    iget-object v0, p0, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iput p1, v0, LX/0LFQ;->A01:I

    :cond_0
    return-void
.end method

.method public final A01(LX/0LFP;)V
    .locals 2

    iput-object p1, p0, LX/0L9A;->A04:LX/0LFP;

    iget-boolean v0, p0, LX/0L9A;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p0, LX/0L9A;->A00:I

    iget-object v0, p1, LX/0LFP;->A02:LX/0LFQ;

    iput v1, v0, LX/0LFQ;->A01:I

    :cond_0
    return-void
.end method

.method public final BQB()I
    .locals 1

    iget v0, p0, LX/0L9A;->A00:I

    return v0
.end method

.method public final BgG()I
    .locals 1

    iget v0, p0, LX/0L9A;->A01:I

    return v0
.end method

.method public final C73()LX/0Zq7;
    .locals 1

    iget-object v0, p0, LX/0L9A;->A06:LX/0Zq7;

    return-object v0
.end method

.method public final Cmd()I
    .locals 1

    iget v0, p0, LX/0L9A;->A02:I

    return v0
.end method

.method public final Dj9()LX/0R8S;
    .locals 1

    iget-object v0, p0, LX/0L9A;->A0A:LX/0R8S;

    return-object v0
.end method

.method public final Dxr()LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0L9A;->A05:LX/0L8k;

    return-object v0
.end method

.method public final EPy()Z
    .locals 1

    iget-boolean v0, p0, LX/0L9A;->A08:Z

    return v0
.end method

.method public final EYB()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0L9A;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ea4()Z
    .locals 1

    iget-boolean v0, p0, LX/0L9A;->A09:Z

    return v0
.end method

.method public final getTexture()LX/0LFP;
    .locals 1

    iget-object v0, p0, LX/0L9A;->A04:LX/0LFP;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0L9A;->A03:J

    return-wide v0
.end method
