.class public final LX/0Dus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zf;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Dtt;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dus;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0Dus;->A04:Z

    iput-object p2, p0, LX/0Dus;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Dus;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A0C:LX/0Dtt;

    iput-object v0, p0, LX/0Dus;->A02:LX/0Dtt;

    return-void
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0805dd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_0

    const v12, 0x7f080ac7

    const v0, 0x7f13429d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0Dtt;->A0C:LX/0Dtt;

    const/16 v13, 0x3f8

    const/4 v7, 0x0

    new-instance v6, LX/0775;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v13}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    return-object v6

    :cond_0
    const/4 v6, 0x0

    invoke-static {v5}, LX/095H;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8109860009371cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820986000814caL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v7, v3

    const v16, 0x7f080ac7

    const v17, 0x7f13429d

    sget-object v9, LX/0Dtt;->A0C:LX/0Dtt;

    const/4 v0, 0x2

    new-instance v10, LX/0TUt;

    invoke-direct {v10, v5, v7, v0, v6}, LX/0TUt;-><init>(Ljava/lang/Object;IIZ)V

    new-instance v12, LX/08Wb;

    move-object/from16 v19, v12

    move/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 p1, v6

    invoke-direct/range {v19 .. v24}, LX/08Wb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x10

    new-instance v14, LX/0BVG;

    invoke-direct {v14, v5, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const v18, 0xa5d0

    const/4 v7, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/0776;

    move-object v11, v7

    move-object v13, v7

    move/from16 v22, v2

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v6 .. v22}, LX/0776;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/0Dtt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    return-object v6
.end method

.method public final CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Dus;->A02:LX/0Dtt;

    return-object v0
.end method

.method public final CbW(Lcom/instagram/common/session/UserSession;)LX/0ONl;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/095H;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098600233729L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p1}, LX/095H;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v2, v5

    :cond_0
    const v0, 0x7f13429d

    new-instance v1, LX/0ONl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0ONl;->A00:I

    iput v5, v1, LX/0ONl;->A01:I

    iput-object v3, v1, LX/0ONl;->A04:Ljava/lang/Integer;

    iput v0, v1, LX/0ONl;->A03:I

    iput-boolean v6, v1, LX/0ONl;->A05:Z

    iput v2, v1, LX/0ONl;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01Ys;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Dus;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dus;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073b0000270aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/095H;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public final Fud(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QOc;->Fbf()V

    return-void
.end method

.method public final G1l(LX/0QOc;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0QOc;->H1q()V

    invoke-interface {p1}, LX/0QOc;->Fum()V

    iget-object v0, p0, LX/0Dus;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0p4j;->A00:LX/0Gpm;

    sget-object v0, LX/0p4j;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
