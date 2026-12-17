.class public final LX/0hHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJZ;


# instance fields
.field public final A00:J

.field public final A01:LX/02qy;

.field public final synthetic A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/02qy;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0hHi;->A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0hHi;->A00:J

    iput-object p2, p0, LX/0hHi;->A01:LX/02qy;

    return-void
.end method


# virtual methods
.method public final BZl()Z
    .locals 5

    iget-wide v3, p0, LX/0hHi;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hHi;->A02:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v1, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1r(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0hHi;->A01:LX/02qy;

    invoke-virtual {v0, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
