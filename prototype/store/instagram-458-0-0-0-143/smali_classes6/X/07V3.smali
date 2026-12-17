.class public abstract LX/07V3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    const/4 v9, 0x1

    const/4 v3, 0x0

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v5, p2

    move-object v7, p3

    move v8, p5

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v6}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
