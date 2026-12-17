.class public final LX/03MV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sel;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06Pa;

.field public final A03:LX/0Qgn;

.field public final A04:LX/03MS;


# direct methods
.method public constructor <init>(LX/06Pa;LX/0Qgn;LX/03MS;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/high16 v0, -0x80000000

    if-eq p5, v0, :cond_0

    const/4 v0, -0x1

    if-eq p5, v0, :cond_0

    const v0, 0x7fffffff

    if-eq p5, v0, :cond_0

    const-string v1, "Only snap to start is implemented for vertical lists"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput p4, p0, LX/03MV;->A00:I

    iput p5, p0, LX/03MV;->A01:I

    iput-object p1, p0, LX/03MV;->A02:LX/06Pa;

    iput-object p3, p0, LX/03MV;->A04:LX/03MS;

    if-nez p2, :cond_1

    sget-object p2, LX/03MP;->A06:LX/0Qgn;

    :cond_1
    iput-object p2, p0, LX/03MV;->A03:LX/0Qgn;

    return-void
.end method


# virtual methods
.method public final CNJ(LX/02or;)LX/0GaO;
    .locals 3

    iget-object v2, p0, LX/03MV;->A03:LX/0Qgn;

    iget-object v1, p1, LX/02or;->A0B:Landroid/content/Context;

    iget v0, p0, LX/03MV;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Qgn;->Ad6(Landroid/content/Context;I)LX/03NW;

    move-result-object v0

    return-object v0
.end method

.method public final ClO()I
    .locals 1

    iget v0, p0, LX/03MV;->A00:I

    return v0
.end method

.method public final D5M()LX/03MS;
    .locals 1

    iget-object v0, p0, LX/03MV;->A04:LX/03MS;

    return-object v0
.end method

.method public final DQe()LX/06Pa;
    .locals 1

    iget-object v0, p0, LX/03MV;->A02:LX/06Pa;

    return-object v0
.end method

.method public final DQf()I
    .locals 1

    iget v0, p0, LX/03MV;->A01:I

    return v0
.end method
