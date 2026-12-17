.class public final LX/0D8k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0D8k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D8k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D8k;->A00:LX/0D8k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0D7o;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p2, v0, v2}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v3, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    if-nez v3, :cond_3

    :cond_2
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    :cond_3
    const-wide v0, 0x8110a700075ee2L

    goto :goto_1

    :cond_4
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110a700155eebL

    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v4, LX/01xd;->A00:LX/01xd;

    invoke-static {p2, v4, v2}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v3, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    if-nez v3, :cond_7

    :cond_6
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    :cond_7
    const-wide v0, 0x8110a700045edfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_8

    return v2

    :cond_8
    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne p0, v0, :cond_b

    invoke-static {p2, v4, v2}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v3, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_a
    const-wide v3, 0x8110a700085ee3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p3, :cond_b

    return v2

    :cond_b
    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0ChE;->A00:LX/0ChF;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChE;

    invoke-static {v0}, LX/00p9;->A0j(LX/0ChE;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v5
.end method


# virtual methods
.method public final A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a700015edcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A02(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a7000b5ee5L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a700055ee0L

    goto :goto_0

    :cond_1
    return v2
.end method
