.class public abstract LX/0aHD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0pPZ;)LX/03Jp;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a6aec25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    const v0, 0x7f08147c

    invoke-static {v3, v1, v0}, LX/0qW7;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    new-instance v2, LX/03Jp;

    invoke-static {v0}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v2, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/03Jp;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1757490c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2

    :cond_4
    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0qW7;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0mBT;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0qW7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0qW7;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0pm8;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75eb39f3    # -7.16319E-33f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a191192

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374bd

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50317662

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a1927ae

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374af

    goto :goto_0

    :cond_4
    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a1940b8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137474

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0cRO;

    if-eqz v0, :cond_d

    const v0, 0x1a19559c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/0cRO;

    iget-object v4, p1, LX/0cRO;->A00:LX/0XQd;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x254a5960

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0, v4}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_7
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0XQd;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQS;

    iget-object v0, v0, LX/0XQS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget v0, v4, LX/0XQd;->A00:I

    invoke-static {v3, v2, v0}, LX/0iGS;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0XQd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_b
    const v0, -0x6f22872f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbeb2822

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_c
    if-nez v1, :cond_b

    const v0, -0x6f2281bc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374c1

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1a196012

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374c0

    goto/16 :goto_0

    :cond_e
    const v0, 0x1a190d06

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
