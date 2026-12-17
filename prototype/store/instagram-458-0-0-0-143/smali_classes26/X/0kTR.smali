.class public final LX/0kTR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kTR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kTR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kTR;->A00:LX/0kTR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(D)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x40c11c0000000000L    # 8760.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v2

    const-wide v0, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public static final A01(LX/02ny;Lcom/instagram/common/session/UserSession;)J
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84146000510565L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0kTR;->A00(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x84146000030536L

    goto :goto_0

    :cond_1
    const-wide v0, 0x84146000010535L

    goto :goto_0

    :cond_2
    const-wide v0, 0x841460000c053cL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0kTR;->A00(D)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A03(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)I
    .locals 7

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x841460002e054dL

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x841460002a054aL

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x841460003e0559L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8414600042055cL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x8414600046055fL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x841460004a0562L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x841460007b0581L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x84146000360553L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x841460003a0556L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x8414600076057cL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x84146000320550L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x841460001b0542L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x841460006d0574L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x84146000710577L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84146000080539L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    :cond_0
    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-static/range {v1 .. v6}, LX/019l;->A02(DDD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final A04(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)I
    .locals 10

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x841460001f0544L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x8414600013053dL

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8414600015053eL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8414600016053fL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x84146000170540L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x84146000180541L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x841460007e0584L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x84146000210546L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x84146000220547L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x8414600079057fL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x84146000200545L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x841460001d0543L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x841460006b0572L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x8414600074057aL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_0

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84146000050538L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    :cond_0
    const-wide v8, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-static/range {v4 .. v9}, LX/019l;->A02(DDD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final A05(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J
    .locals 5

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x841460002f054eL

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x841460002b054bL

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x841460003f055aL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8414600043055dL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x84146000470560L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x841460004b0563L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x841460007c0582L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x84146000370554L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x841460003b0557L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x8414600077057dL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x84146000330551L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x84146000260548L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x841460006e0575L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x84146000720578L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841460000a053bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, LX/0kTR;->A00(D)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final A06(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J
    .locals 6

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x84146000550569L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x84146000540568L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8414600059056dL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x841460005a056eL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x841460005b056fL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x841460005c0570L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x841460007d0583L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x8414600057056bL

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x8414600058056cL

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x8414600078057eL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x8414600056056aL

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x84146000520566L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x841460006f0576L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x84146000730579L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84146000530567L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, LX/0kTR;->A00(D)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final A07(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J
    .locals 6

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x8414600031054fL

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x841460002d054cL

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8414600041055bL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8414600045055eL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x84146000490561L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x841460004d0564L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x841460007f0585L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x84146000390555L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x841460003d0558L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x841460007a0580L

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x84146000350552L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x84146000280549L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x841460006c0573L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x8414600075057bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8414600009053aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, LX/0kTR;->A00(D)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
