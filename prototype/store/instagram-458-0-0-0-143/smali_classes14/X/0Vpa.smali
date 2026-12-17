.class public abstract LX/0Vpa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pSi;LX/00iC;J)LX/0ScX;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz p0, :cond_0

    sget-object v5, LX/0a1e;->A00:LX/0a1e;

    :goto_0
    check-cast v5, LX/0cai;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v13, 0x96

    const/16 v16, 0x1

    const/16 p0, 0x0

    new-instance v0, LX/0ScX;

    move-object/from16 v4, p1

    move-wide/from16 v14, p2

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v17}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-object v0

    :cond_0
    sget-object v5, LX/0a1c;->A00:LX/0a1c;

    goto :goto_0
.end method
