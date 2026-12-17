.class public abstract LX/0eES;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0PSw;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-static {v1, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v15

    const/4 v7, 0x0

    const-string v9, "burner"

    const/4 v0, 0x7

    new-instance v13, LX/0RE0;

    invoke-direct {v13, v0}, LX/0RE0;-><init>(I)V

    const/16 v0, 0x8

    new-instance v14, LX/0RE0;

    invoke-direct {v14, v0}, LX/0RE0;-><init>(I)V

    new-instance v6, LX/05Mw;

    move-object v8, v7

    move-object v10, v9

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, LX/05Mw;-><init>(Landroid/os/Bundle;LX/0Jzv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x6

    new-instance v2, LX/0W5c;

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v0}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x265

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    const/16 v0, 0x72

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x266

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p2

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/05ND;

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 p1, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v20}, LX/05ND;-><init>(LX/05Mw;LX/05Gv;LX/0Jlo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move/from16 v8, p3

    div-int/lit8 v7, p3, 0x32

    rem-int/lit8 v1, p3, 0x32

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/2addr v7, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    mul-int/lit8 v1, v6, 0x32

    add-int/lit8 v0, v1, 0x32

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, LX/0ZRx;

    invoke-direct {v3, v13, v5, v0, v1}, LX/0ZRx;-><init>(LX/05ND;Ljava/lang/String;II)V

    mul-int/lit16 v2, v6, 0x7530

    const v1, 0x4f834d50

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v2, v4}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
