.class public final LX/0NZN;
.super LX/0MTU;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final A00:LX/0Fqx;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QMl;LX/0zlm;LX/0p1x;)V
    .locals 9

    const/4 v7, 0x0

    const/16 v6, 0x6f

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p3

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    invoke-interface {p2, p0}, LX/0QMl;->AAS(LX/0Pv0;)V

    new-instance v2, LX/0Fqx;

    invoke-direct {v2, p1, p4}, LX/0Fqx;-><init>(Landroid/content/Context;LX/0p1x;)V

    iput-object v2, p0, LX/0NZN;->A00:LX/0Fqx;

    const-string v1, "badges_supporter_thank_you_sticker_bundle_id"

    sget-object v0, LX/0IEn;->A1o:LX/0IEn;

    invoke-static {v0, v1}, LX/0FO0;->A05(LX/0IEn;Ljava/lang/String;)LX/0FO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0NZN;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0NZN;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0NZN;->A00:LX/0Fqx;

    const-string v0, "android_purge_26_q4_BadgesThanksSupporterStickerDrawable_showTapAffordanceText"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Fqx;->A01:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A01()V

    :cond_0
    return-void
.end method
