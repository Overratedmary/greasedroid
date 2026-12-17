.class public abstract LX/0GDN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)LX/0Hhs;
    .locals 2

    sget-object v0, LX/0IAn;->$redex_init_class:LX/0IAn;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_2

    new-instance v1, LX/0Hhs;

    invoke-direct/range {v1 .. v16}, LX/0Hhs;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    return-object v1

    :cond_0
    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0NGz;

    invoke-direct/range {v1 .. v16}, LX/0Hhs;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    return-object v1

    :cond_1
    new-instance v1, LX/09st;

    invoke-direct/range {v1 .. v16}, LX/09st;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    return-object v1

    :cond_2
    new-instance v1, LX/05K8;

    invoke-direct/range {v1 .. v16}, LX/0Hhs;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    return-object v1
.end method
