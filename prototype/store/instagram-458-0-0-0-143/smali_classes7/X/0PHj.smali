.class public final LX/0PHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlb;


# instance fields
.field public final synthetic A00:LX/0PHh;


# direct methods
.method public constructor <init>(LX/0PHh;)V
    .locals 0

    iput-object p1, p0, LX/0PHj;->A00:LX/0PHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HdY(F)V
    .locals 5

    iget-object v0, p0, LX/0PHj;->A00:LX/0PHh;

    iget-object v4, v0, LX/0PHh;->A01:LX/0DQO;

    sget-object v3, LX/05nj;->A03:LX/05nj;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p1

    :cond_0
    new-instance v1, LX/0DMj;

    invoke-direct {v1, v0}, LX/0DMj;-><init>(F)V

    const-string v0, "backing_track_volume"

    invoke-virtual {v4, v3, v1, v0}, LX/0DQO;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    return-void
.end method
