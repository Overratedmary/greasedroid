.class public final LX/0Oqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa8;


# static fields
.field public static final A04:LX/03MS;

.field public static final A05:LX/0Qgo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03MS;

.field public A03:LX/0Qgo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03MR;

    invoke-direct {v1}, LX/03MR;-><init>()V

    new-instance v0, LX/03MS;

    invoke-direct {v0, v1}, LX/03MS;-><init>(LX/03MR;)V

    sput-object v0, LX/0Oqu;->A04:LX/03MS;

    new-instance v0, LX/0Yc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oqu;->A05:LX/0Qgo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0Oqu;->A00:I

    const/4 v0, 0x1

    iput v0, p0, LX/0Oqu;->A01:I

    sget-object v0, LX/0Oqu;->A04:LX/03MS;

    iput-object v0, p0, LX/0Oqu;->A02:LX/03MS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ANp()LX/0Sel;
    .locals 5

    iget v4, p0, LX/0Oqu;->A00:I

    iget v3, p0, LX/0Oqu;->A01:I

    iget-object v2, p0, LX/0Oqu;->A02:LX/03MS;

    iget-object v0, p0, LX/0Oqu;->A03:LX/0Qgo;

    new-instance v1, LX/03NR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/03NR;->A00:I

    iput v3, v1, LX/03NR;->A01:I

    iput-object v2, v1, LX/03NR;->A02:LX/03MS;

    if-nez v0, :cond_0

    sget-object v0, LX/0Oqu;->A05:LX/0Qgo;

    :cond_0
    iput-object v0, v1, LX/03NR;->A03:LX/0Qgo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    iput p1, p0, LX/0Oqu;->A01:I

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

    iput-object p1, p0, LX/0Oqu;->A02:LX/03MS;

    return-void
.end method
