.class public final LX/0Hzf;
.super Lcom/instagram/repository/common/IgBaseRepository;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/repository/common/MemoryCache;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/16 v2, 0x64

    const-wide/32 v0, 0x493e0

    new-instance v3, LX/013g;

    invoke-direct {v3, v2, v0, v1}, LX/013g;-><init>(IJ)V

    const v0, 0x6f376dff

    invoke-static {v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(I)LX/01uq;

    move-result-object v2

    new-instance v1, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;

    invoke-direct {v1, p1}, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x28

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Mcy;LX/1aA8;I)V

    iput-object p1, p0, LX/0Hzf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0Hzf;->A01:Lcom/instagram/repository/common/MemoryCache;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Hzf;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hzf;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzf;

    return-object v0
.end method
