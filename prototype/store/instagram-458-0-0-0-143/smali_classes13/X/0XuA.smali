.class public final LX/0XuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmL;


# instance fields
.field public A00:LX/0lS7;

.field public A01:LX/06jL;

.field public A02:LX/06nU;

.field public final A03:LX/00CS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00CS;

    invoke-direct {v0}, LX/00CS;-><init>()V

    iput-object v0, p0, LX/0XuA;->A03:LX/00CS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ACp(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/081P;->A0K(Ljava/lang/Object;)LX/04Ic;

    move-result-object v3

    invoke-virtual {v3}, LX/04Ic;->A1I()Z

    move-result v1

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    iget-object v2, v0, LX/00CS;->A04:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XuA;->A00:LX/0lS7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lS7;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    goto :goto_0
.end method

.method public final ASy()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_clearAdPool"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0XuA;->A02:LX/06nU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nU;->A04()V

    :cond_0
    return-void
.end method

.method public final Asl(Landroid/content/Context;)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_fillAdPool"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XuA;->A02:LX/06nU;

    if-eqz v1, :cond_0

    const/16 v0, 0xa7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic BZz()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XuA;->A01:LX/06jL;

    return-object v0
.end method

.method public final Bb8()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final C1i()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CGh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ctq()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A04:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DKw()LX/00CS;
    .locals 1

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    return-object v0
.end method

.method public final GvH()V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_removeCallback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0XuA;->A00:LX/0lS7;

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    iput-object v1, v0, LX/00CS;->A00:LX/0lS7;

    return-void
.end method

.method public final H9Q(LX/06nU;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_setAdPoolOperationCallback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XuA;->A02:LX/06nU;

    return-void
.end method

.method public final HBo(LX/0lS7;)V
    .locals 1

    iput-object p1, p0, LX/0XuA;->A00:LX/0lS7;

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    iput-object p1, v0, LX/00CS;->A00:LX/0lS7;

    return-void
.end method

.method public final bridge synthetic HEG(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/06jL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_setCurrentCheckItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XuA;->A01:LX/06jL;

    iget-object v0, p0, LX/0XuA;->A03:LX/00CS;

    const/4 v1, -0x1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-virtual/range {v0 .. v6}, LX/00CS;->A03(IDIII)V

    iget-object v2, v0, LX/00CS;->A03:Ljava/util/Map;

    invoke-virtual {p1}, LX/08Yv;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_gap_ad_ad"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HHw(II)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredDebugOverlayData_setGap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method
