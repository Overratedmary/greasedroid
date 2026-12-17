.class public final LX/0D0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eai;


# instance fields
.field public final synthetic A00:LX/0Cze;

.field public final synthetic A01:LX/0Fny;


# direct methods
.method public constructor <init>(LX/0Cze;LX/0Fny;)V
    .locals 0

    iput-object p1, p0, LX/0D0l;->A00:LX/0Cze;

    iput-object p2, p0, LX/0D0l;->A01:LX/0Fny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0x(II)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0D0l;->A00:LX/0Cze;

    iget-object v1, v3, LX/0Cze;->A04:LX/0D2l;

    iget-object v2, v1, LX/0D2l;->A0A:Ljava/lang/String;

    const-string v0, "reel_feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Cze;->A01:LX/00R8;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/00R8;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/0Cze;->A05:LX/0D1l;

    iget-object v11, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v10, v1, LX/0D2l;->A01:Landroid/graphics/RectF;

    sget-object v3, LX/07qZ;->A1h:LX/07qZ;

    iget-object v7, v8, LX/0D1l;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v9, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v9, v6

    invoke-static {v7}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    new-instance v7, LX/0SgO;

    invoke-direct {v7, v10, v9, v0}, LX/0SgO;-><init>(Landroid/graphics/RectF;FF)V

    iget-object v6, v8, LX/0D1l;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v10, LX/0CmR;

    move-object v13, v12

    move-object v15, v12

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v0, v8, LX/0D1l;->A01:LX/07An;

    new-instance v9, LX/06zK;

    invoke-direct {v9, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v8, LX/0D1l;->A02:LX/0C6e;

    new-instance v8, LX/06zL;

    invoke-direct {v8, v0, v6, v9}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06zL;->A0V:Ljava/lang/String;

    new-instance v0, LX/0OPz;

    invoke-direct {v0, v4}, LX/0OPz;-><init>(I)V

    iput-object v0, v8, LX/06zL;->A05:LX/024L;

    iput-boolean v4, v8, LX/06zL;->A0f:Z

    new-instance v15, LX/0Tae;

    invoke-direct {v15, v7}, LX/0Tae;-><init>(LX/0aun;)V

    const/16 v16, -0x1

    new-instance v13, LX/0Cht;

    move-object v14, v12

    invoke-direct/range {v13 .. v18}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v13, v8, LX/06zL;->A09:LX/0Cht;

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v7, v4}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v8, LX/06zL;->A07:LX/0CmK;

    invoke-static {v6}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v8, LX/06zL;->A04:LX/024I;

    invoke-virtual {v8}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v7, v5, LX/0D0l;->A01:LX/0Fny;

    iget-object v6, v11, LX/04nw;->A0O:LX/0NSm;

    invoke-virtual {v2}, LX/00R8;->A06()I

    move-result v8

    iget-object v2, v1, LX/0D2l;->A08:Ljava/lang/String;

    const-wide/16 v9, 0x23

    const-string/jumbo v3, "stories_feed_of_ads"

    iget-object v1, v7, LX/0Fny;->A01:LX/02kA;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44d

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0Fny;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v7, ""

    const-string v0, "contextual_ads_category"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "insertion_mechanism"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x769a5897

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0xbfd3f09

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0Pvs;->A00:LX/0Pvs;

    invoke-virtual {v11}, LX/04nw;->A1C()Z

    move-result v0

    invoke-virtual {v2, v11, v0}, LX/0Pvs;->A01(LX/04nw;Z)Ljava/util/List;

    move-result-object v2

    const-string v0, "ad_ids"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "multi_ads_id"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "num_ads_in_ad_pool"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "top_of_ad_pool_ad_id"

    invoke-virtual {v5, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0xd3654eb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v12

    goto :goto_1

    :cond_3
    move-object v2, v12

    goto :goto_0
.end method
