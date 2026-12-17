.class public abstract LX/0g1n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0J7l;
    .locals 12

    const/4 v11, 0x0

    new-instance v0, LX/0iQZ;

    invoke-direct {v0, p1}, LX/0iQZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0iQZ;->A01()LX/0pPZ;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0mBT;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0iGP;->A01(LX/0pPZ;)LX/05jJ;

    move-result-object v7

    goto :goto_0

    :cond_1
    sget-object v7, LX/05jJ;->A0E:LX/05jJ;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const v0, 0x7f1374c0

    :goto_1
    sget-object v4, LX/0Gmg;->A0N:LX/0Gmg;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/0J7l;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_2
    const v0, 0x7f1374af

    goto :goto_1

    :cond_3
    const v0, 0x7f1374bd

    goto :goto_1

    :cond_4
    const v0, 0x7f137474

    goto :goto_1
.end method
