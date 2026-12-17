.class public final LX/0Bvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxw;


# instance fields
.field public final synthetic A00:LX/02Ld;

.field public final synthetic A01:LX/07pD;


# direct methods
.method public constructor <init>(LX/02Ld;LX/07pD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Bvl;->A01:LX/07pD;

    iput-object p1, p0, LX/0Bvl;->A00:LX/02Ld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 2

    iget-object v1, p0, LX/0Bvl;->A00:LX/02Ld;

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bvl;->A01:LX/07pD;

    invoke-static {v1, v0}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    :cond_0
    return-void
.end method

.method public final bridge Cvt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ful()V
    .locals 3

    iget-object v2, p0, LX/0Bvl;->A01:LX/07pD;

    iget-object v1, p0, LX/0Bvl;->A00:LX/02Ld;

    invoke-static {v1, v2}, LX/07pD;->A02(LX/02Ld;LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07pD;->A05:LX/08ho;

    invoke-virtual {v0, v1}, LX/08ho;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    :cond_0
    return-void
.end method

.method public final H2s(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lyc;LX/0zAH;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V
    .locals 13

    iget-object v5, p0, LX/0Bvl;->A01:LX/07pD;

    iget-object v2, p0, LX/0Bvl;->A00:LX/02Ld;

    invoke-static {v2, v5}, LX/07pD;->A02(LX/02Ld;LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/02Ld;->A02:Z

    if-nez v0, :cond_0

    move-object/from16 v1, p5

    instance-of v0, v1, LX/11ye;

    if-eqz v0, :cond_0

    new-instance v4, LX/0jNm;

    invoke-direct {v4, v1, v2, v5}, LX/0jNm;-><init>(LX/0zAH;LX/02Ld;LX/07pD;)V

    iget-object v0, v5, LX/07pD;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x8

    new-instance v1, LX/0qgb;

    move-object v11, p1

    move-object v6, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v12}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/02Ld;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0qgb;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge HTm(Z)V
    .locals 0

    return-void
.end method

.method public final bridge HWb(Ljava/util/Set;)V
    .locals 0

    return-void
.end method
