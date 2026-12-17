.class public final LX/0AP3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AP3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AP3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AP3;->A00:LX/0AP3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ChE;->A00:LX/0ChF;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ChE;->A09()LX/0Kf5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x52b83f01

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073e000b2733L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v3, LX/06C2;->A01:Z

    if-nez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    const/16 v0, 0x43a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/06C2;

    invoke-direct {v3, p1}, LX/06C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08S5;->A00:LX/08S6;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08S5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2c

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc0000042aaL

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x16

    sget-object v9, LX/01mW;->A0W:LX/01mW;

    sget-object v10, LX/01mW;->A07:LX/01mW;

    sget-object v11, LX/01mW;->A06:LX/01mW;

    sget-object v12, LX/01mW;->A0a:LX/01mW;

    sget-object v13, LX/01mW;->A0Y:LX/01mW;

    sget-object v14, LX/01mW;->A0d:LX/01mW;

    sget-object v15, LX/01mW;->A0U:LX/01mW;

    sget-object v16, LX/01mW;->A0L:LX/01mW;

    sget-object v17, LX/01mW;->A08:LX/01mW;

    sget-object v18, LX/01mW;->A0K:LX/01mW;

    sget-object v19, LX/01mW;->A0M:LX/01mW;

    sget-object v20, LX/01mW;->A0h:LX/01mW;

    sget-object v21, LX/01mW;->A0f:LX/01mW;

    sget-object v22, LX/01mW;->A0i:LX/01mW;

    sget-object v23, LX/01mW;->A0j:LX/01mW;

    sget-object v24, LX/01mW;->A0k:LX/01mW;

    sget-object v25, LX/01mW;->A0J:LX/01mW;

    sget-object v26, LX/01mW;->A0g:LX/01mW;

    sget-object v27, LX/01mW;->A0G:LX/01mW;

    sget-object v28, LX/01mW;->A0Q:LX/01mW;

    sget-object v4, LX/01mW;->A09:LX/01mW;

    sget-object v3, LX/01mW;->A0I:LX/01mW;

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    filled-new-array/range {v9 .. v30}, [LX/01mW;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v0, :cond_3

    :goto_0
    aget-object v5, v7, v6

    if-eqz v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v2, :cond_2

    goto :goto_0

    :goto_1
    if-ge v6, v2, :cond_2

    :cond_3
    aget-object v5, v7, v6

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-ltz v6, :cond_2

    move-object/from16 v2, p0

    if-ne v0, v4, :cond_6

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x208113c100086edbL    # 4.075753778689613E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    :cond_5
    const/4 v1, 0x1

    return v1

    :cond_6
    if-ne v0, v3, :cond_5

    sget-object v0, LX/02iU;->A00:LX/02iU;

    invoke-virtual {v0, v2}, LX/02iU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;
    .locals 7

    invoke-static {p1, p2}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840bc000220322L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    return-object v3

    :cond_0
    return-object v6
.end method

.method public final A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc0002342afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc0002442b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc0002942b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc0001f42aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
