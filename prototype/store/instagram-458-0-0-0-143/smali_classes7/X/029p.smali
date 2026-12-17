.class public final LX/029p;
.super Lcom/instagram/repository/common/IgBaseRepository;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/repository/common/MemoryCache;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/32 v1, 0x493e0

    const/16 v0, 0x64

    new-instance v3, LX/013g;

    invoke-direct {v3, v0, v1, v2}, LX/013g;-><init>(IJ)V

    const v0, 0x2c65d04c

    invoke-static {v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(I)LX/01uq;

    move-result-object v2

    new-instance v1, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;

    invoke-direct {v1, p1}, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x28

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Mcy;LX/1aA8;I)V

    iput-object p1, p0, LX/029p;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/029p;->A01:Lcom/instagram/repository/common/MemoryCache;

    return-void
.end method
