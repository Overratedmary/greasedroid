.class public final LX/01Gy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v0, -0x1

    .line 268435458
    .line 268435459
    invoke-direct {p0, v2, v0, v1}, LX/01Gy;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;J)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelResponseItemIntf;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Gy;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-wide p2, p0, LX/01Gy;->A00:J

    const/16 v0, 0x44

    new-instance v2, LX/08gS;

    invoke-direct {v2, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Gy;->A02:LX/0VUU;

    return-void
.end method
