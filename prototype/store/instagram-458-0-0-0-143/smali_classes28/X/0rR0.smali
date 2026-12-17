.class public abstract LX/0rR0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, -0x330dfc08

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v12, p1

    if-nez v1, :cond_5

    invoke-static {v4, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v11, p2

    if-nez v1, :cond_0

    invoke-static {v4, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v4, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2f62f42a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f138247

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f138245

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const v2, 0x7f080b64

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v1, v2}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v6

    const v1, 0x7f138246

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v2, v1, 0x1c00

    shl-int/lit8 v1, v3, 0x15

    invoke-static {v1, v2}, LX/0D59;->A07(II)I

    move-result v15

    const/16 v16, 0xc00

    const p0, 0x7df24

    const/16 p3, 0x1

    const-wide/16 p1, 0x0

    const/4 v14, 0x0

    move-object v10, v5

    move-object v13, v5

    invoke-static/range {v4 .. v20}, LX/0dZW;->A03(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xd79d7fc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x15

    invoke-static {v2, v12, v11, v0, v1}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, v0

    goto :goto_0
.end method
