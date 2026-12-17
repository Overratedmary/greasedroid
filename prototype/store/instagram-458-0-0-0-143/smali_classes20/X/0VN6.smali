.class public abstract LX/0VN6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    move-object v3, v5

    :goto_0
    if-eqz p5, :cond_6

    new-instance p1, LX/0ldS;

    move-object/from16 v0, p10

    invoke-direct {p1, p0, p5, v0}, LX/0ldS;-><init>(Landroid/view/animation/Interpolator;LX/0rxn;Ljava/lang/Integer;)V

    :goto_1
    if-eqz p7, :cond_5

    new-instance p2, LX/0V90;

    invoke-direct {p2, p7}, LX/0V90;-><init>(LX/0U50;)V

    :goto_2
    if-eqz p6, :cond_4

    new-instance v1, LX/0VQR;

    invoke-direct {v1, v5, p6}, LX/0VQR;-><init>(LX/0rbz;LX/0rcl;)V

    :goto_3
    if-eqz p8, :cond_3

    new-instance p0, LX/0ldB;

    invoke-direct {p0, p8}, LX/0ldB;-><init>(Ljava/lang/Boolean;)V

    :goto_4
    if-eqz p4, :cond_2

    new-instance v2, LX/0lcY;

    invoke-direct {v2, p4}, LX/0lcY;-><init>(LX/0V5x;)V

    :goto_5
    if-eqz p3, :cond_1

    new-instance v4, LX/0WWu;

    invoke-direct {v4, p3}, LX/0WWu;-><init>(LX/0V6h;)V

    :goto_6
    if-eqz p9, :cond_0

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v5, LX/0lcZ;

    invoke-direct {v5, v0}, LX/0lcZ;-><init>(Z)V

    :cond_0
    new-instance v0, LX/0VPv;

    invoke-direct/range {v0 .. v8}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_6

    :cond_2
    move-object v2, v5

    goto :goto_5

    :cond_3
    move-object p0, v5

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    move-object p2, v5

    goto :goto_2

    :cond_6
    move-object p1, v5

    goto :goto_1

    :cond_7
    new-instance v3, LX/0lxo;

    invoke-direct {v3, p1, p2}, LX/0lxo;-><init>(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;)V

    goto :goto_0
.end method

.method public static final A01(LX/0rxn;LX/0rcl;LX/0U50;)LX/0VPv;
    .locals 8

    const/4 v0, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object p0, v0

    move-object p1, v0

    move-object p2, v0

    invoke-static/range {v0 .. v10}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v0

    return-object v0
.end method
