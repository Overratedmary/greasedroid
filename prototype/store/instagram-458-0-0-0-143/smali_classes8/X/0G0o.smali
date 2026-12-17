.class public final LX/0G0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa8;


# static fields
.field public static final A05:LX/0G0z;

.field public static final A06:LX/03MS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/03MS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03MR;

    invoke-direct {v1}, LX/03MR;-><init>()V

    new-instance v0, LX/03MS;

    invoke-direct {v0, v1}, LX/03MS;-><init>(LX/03MR;)V

    sput-object v0, LX/0G0o;->A06:LX/03MS;

    new-instance v0, LX/0G0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G0o;->A05:LX/0G0z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0G0o;->A01:I

    const/4 v0, 0x2

    iput v0, p0, LX/0G0o;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0G0o;->A06:LX/03MS;

    iput-object v0, p0, LX/0G0o;->A04:LX/03MS;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0G0o;->A02:I

    iput v1, p0, LX/0G0o;->A03:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic ANp()LX/0Sel;
    .locals 7

    iget v6, p0, LX/0G0o;->A02:I

    const/4 v5, 0x1

    iget v0, p0, LX/0G0o;->A03:I

    invoke-static {v6, v0}, LX/076D;->A01(II)LX/06Pa;

    move-result-object v4

    iget v3, p0, LX/0G0o;->A01:I

    iget v2, p0, LX/0G0o;->A00:I

    iget-object v0, p0, LX/0G0o;->A04:LX/03MS;

    new-instance v1, LX/03NQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/03NQ;->A01:I

    iput v2, v1, LX/03NQ;->A00:I

    iput-object v0, v1, LX/03NQ;->A05:LX/03MS;

    sget-object v0, LX/0G0o;->A05:LX/0G0z;

    iput-object v0, v1, LX/03NQ;->A04:LX/0G0z;

    iput v6, v1, LX/03NQ;->A02:I

    iput-object v4, v1, LX/03NQ;->A03:LX/06Pa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v3, v5, :cond_0

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v1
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

    iput p1, p0, LX/0G0o;->A01:I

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

    iput-object p1, p0, LX/0G0o;->A04:LX/03MS;

    return-void
.end method
