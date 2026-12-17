.class public abstract LX/0Y8B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/local/data/CityBadgeModel;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 11

    move-object v3, p1

    const/4 v10, 0x0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49e7374

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p2, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x7f130e39

    iget-object v0, p2, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    move-object v2, p0

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/16 p0, 0x30

    const/16 p1, 0x170

    const/4 v4, 0x0

    move-object v9, p3

    move/from16 p3, p5

    move-object v8, v4

    move p2, v10

    invoke-static/range {v2 .. v14}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A02(LX/1aPl;LX/067b;LX/0oKa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44609caf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-void
.end method
