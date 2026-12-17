.class public final LX/0DcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pph;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aar(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0PyY;
    .locals 3

    new-instance v0, LX/0DNy;

    invoke-direct {v0}, LX/0DNy;-><init>()V

    new-instance v2, LX/0yuM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0yuM;->A05:LX/0DNy;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0yuM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
