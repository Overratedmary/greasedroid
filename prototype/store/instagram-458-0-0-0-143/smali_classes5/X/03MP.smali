.class public final LX/03MP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa8;


# static fields
.field public static final A06:LX/0Qgn;

.field public static final A07:LX/03MS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06Pa;

.field public A04:LX/0Qgn;

.field public A05:LX/03MS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03MR;

    invoke-direct {v1}, LX/03MR;-><init>()V

    new-instance v0, LX/03MS;

    invoke-direct {v0, v1}, LX/03MS;-><init>(LX/03MR;)V

    sput-object v0, LX/03MP;->A07:LX/03MS;

    new-instance v0, LX/03MT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03MP;->A06:LX/0Qgn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/03MP;->A00:I

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    iput v0, p0, LX/03MP;->A01:I

    sget-object v0, LX/03MP;->A07:LX/03MS;

    iput-object v0, p0, LX/03MP;->A05:LX/03MS;

    iput v1, p0, LX/03MP;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()LX/03MV;
    .locals 9

    iget-object v4, p0, LX/03MP;->A03:LX/06Pa;

    if-nez v4, :cond_0

    iget v2, p0, LX/03MP;->A01:I

    iget v1, p0, LX/03MP;->A02:I

    const/high16 v0, -0x80000000

    const/4 v4, 0x0

    if-eq v2, v0, :cond_0

    invoke-static {v2, v1}, LX/076D;->A01(II)LX/06Pa;

    move-result-object v4

    :cond_0
    iget v7, p0, LX/03MP;->A00:I

    iget v8, p0, LX/03MP;->A01:I

    iget-object v6, p0, LX/03MP;->A05:LX/03MS;

    iget-object v5, p0, LX/03MP;->A04:LX/0Qgn;

    new-instance v3, LX/03MV;

    invoke-direct/range {v3 .. v8}, LX/03MV;-><init>(LX/06Pa;LX/0Qgn;LX/03MS;II)V

    iget v2, v3, LX/03MV;->A01:I

    iget v1, v3, LX/03MV;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_1

    const-string v1, "Only snap to start is implemented for vertical lists"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v3
.end method

.method public final bridge synthetic ANp()LX/0Sel;
    .locals 1

    invoke-virtual {p0}, LX/03MP;->A00()LX/03MV;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ghw(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/03MP;->A00:I

    return-void
.end method

.method public final bridge synthetic GrS(LX/03MS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/03MP;->A05:LX/03MS;

    return-void
.end method
