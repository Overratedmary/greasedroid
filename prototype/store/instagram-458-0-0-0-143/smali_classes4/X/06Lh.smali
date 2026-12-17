.class public final LX/06Lh;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101e5000006dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101e5000106e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/06KH;->A04:LX/06KH;

    :goto_0
    sget-object v7, LX/06KG;->A0U:LX/06KG;

    sget-object v1, LX/02et;->A05:LX/02et;

    sget-object v0, LX/02et;->A06:LX/02et;

    filled-new-array {v1, v0}, [LX/02et;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v1, 0x20

    new-instance v0, LX/09XL;

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    invoke-direct {v0, v3, v2, v1}, LX/09XL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/06Ln;

    move-object v11, v9

    move-object v12, v5

    move-object v13, v6

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v14, p3

    invoke-direct/range {v11 .. v16}, LX/06Ln;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const v12, 0x7f132e68

    const v13, 0x7f081351

    const v14, 0x7f137c38

    move-object/from16 v4, p0

    move-object/from16 v11, p4

    invoke-direct/range {v4 .. v14}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v4, LX/06Lh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/06Lh;->A00:Landroid/app/Activity;

    iput-object v2, v4, LX/06Lh;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    sget-object v6, LX/06KH;->A05:LX/06KH;

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const v0, 0xc02e

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    invoke-virtual {v0}, LX/07HB;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06Tf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, v3, LX/01To;->A0e:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/06Tf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, v3, LX/01To;->A0f:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
