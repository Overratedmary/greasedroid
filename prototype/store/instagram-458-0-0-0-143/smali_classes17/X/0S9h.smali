.class public final LX/0S9h;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v5, LX/0GjV;->A02:LX/0GjV;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v0, 0x1a1

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/0bXn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0bXn;->A01:LX/0GjV;

    iput-boolean v4, v0, LX/0bXn;->A05:Z

    iput-boolean v3, v0, LX/0bXn;->A03:Z

    iput-boolean v3, v0, LX/0bXn;->A04:Z

    iput v2, v0, LX/0bXn;->A00:F

    iput-object v1, v0, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0S9h;->A00:LX/021X;

    iput-object v0, p0, LX/0S9h;->A01:LX/1aYm;

    return-void
.end method

.method public static A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/021X;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S9h;

    iget-object p0, p0, LX/0S9h;->A00:LX/021X;

    return-object p0
.end method
