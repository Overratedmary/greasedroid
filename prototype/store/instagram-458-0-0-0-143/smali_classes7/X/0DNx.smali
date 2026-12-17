.class public final LX/0DNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pph;


# instance fields
.field public final A00:LX/07a9;

.field public final A01:LX/0DNy;

.field public final A02:LX/0kdO;


# direct methods
.method public constructor <init>(LX/07a9;LX/0kdO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DNx;->A02:LX/0kdO;

    iput-object p1, p0, LX/0DNx;->A00:LX/07a9;

    new-instance v0, LX/0DNy;

    invoke-direct {v0}, LX/0DNy;-><init>()V

    iput-object v0, p0, LX/0DNx;->A01:LX/0DNy;

    return-void
.end method


# virtual methods
.method public final Aar(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0PyY;
    .locals 5

    if-eqz p2, :cond_0

    new-instance v4, LX/0lJQ;

    invoke-direct {v4}, LX/0lJQ;-><init>()V

    :goto_0
    check-cast v4, LX/0PyY;

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0DNx;->A01:LX/0DNy;

    iget-object v2, p0, LX/0DNx;->A02:LX/0kdO;

    iget-object v0, p0, LX/0DNx;->A00:LX/07a9;

    const/4 v1, 0x1

    new-instance v4, LX/0DdY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DdY;->A02:LX/0DNy;

    iput-object v2, v4, LX/0DdY;->A03:LX/0kdO;

    iput-object p1, v4, LX/0DdY;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v4, LX/0DdY;->A00:LX/07a9;

    new-instance v0, LX/0Dda;

    invoke-direct {v0}, LX/0Dda;-><init>()V

    iput-object v0, v4, LX/0DdY;->A04:LX/0Dda;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, p1}, LX/0Dce;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-interface {v2}, LX/0kdO;->EAT()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "FrameRender should have media graph support for MediaComposition"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
