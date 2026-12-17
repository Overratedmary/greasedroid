.class public final LX/0ONr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgl;


# instance fields
.field public final A00:LX/0N3c;

.field public final A01:LX/0Qni;

.field public final A02:LX/09LO;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Qni;LX/0TAA;LX/0TAA;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ONr;->A01:LX/0Qni;

    const/4 v0, 0x0

    new-instance v1, LX/0N3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N3c;->A00:Ljava/lang/Double;

    iput-boolean v2, v1, LX/0N3c;->A02:Z

    iput-object v0, v1, LX/0N3c;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ONr;->A00:LX/0N3c;

    filled-new-array {p2, p3}, [LX/0TAA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09LO;

    invoke-direct {v0, v1}, LX/09LO;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0ONr;->A02:LX/09LO;

    const/16 v1, 0x342

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/0ONr;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0ONr;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Bex()LX/0Qni;
    .locals 1

    iget-object v0, p0, LX/0ONr;->A01:LX/0Qni;

    return-object v0
.end method

.method public final Bs4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ONr;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final C4e()LX/09LO;
    .locals 1

    iget-object v0, p0, LX/0ONr;->A02:LX/09LO;

    return-object v0
.end method

.method public final DF2()LX/0N3c;
    .locals 1

    iget-object v0, p0, LX/0ONr;->A00:LX/0N3c;

    return-object v0
.end method

.method public final EOa()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0ONr;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
