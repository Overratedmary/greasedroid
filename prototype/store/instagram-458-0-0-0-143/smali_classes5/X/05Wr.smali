.class public final LX/05Wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlo;
.implements LX/0a8r;
.implements LX/0EAz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/04ZU;

.field public A04:LX/0Tfq;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/05Wr;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Wr;->A0D:Z

    iput-boolean v0, p0, LX/05Wr;->A07:Z

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, p0, LX/05Wr;->A03:LX/04ZU;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iput p1, p0, LX/05Wr;->A00:I

    return-void
.end method

.method public final Ec9()Z
    .locals 2

    iget-object v1, p0, LX/05Wr;->A03:LX/04ZU;

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HIu(LX/04ZU;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05Wr;->A03:LX/04ZU;

    return-void
.end method

.method public final getPosition()I
    .locals 2

    iget v0, p0, LX/05Wr;->A00:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
