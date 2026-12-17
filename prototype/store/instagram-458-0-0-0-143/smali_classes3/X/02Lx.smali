.class public final LX/02Lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;


# instance fields
.field public A00:LX/04xf;

.field public A01:LX/0hRB;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0hRB;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Lx;->A01:LX/0hRB;

    iput-boolean p2, p0, LX/02Lx;->A03:Z

    sget-object v0, LX/04xf;->A0g:LX/04xf;

    iput-object v0, p0, LX/02Lx;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/02Lx;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/02Lx;->A00:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CBD()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "productive_pause_card"

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02Lx;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
