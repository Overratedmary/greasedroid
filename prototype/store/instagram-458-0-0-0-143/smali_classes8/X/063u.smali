.class public final LX/063u;
.super LX/0Iav;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02Qx;

.field public A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public A04:LX/0A7a;

.field public A05:LX/0DJt;

.field public A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A07:LX/0Jgv;

.field public A08:LX/0JOK;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x45cdc154

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v1
.end method

.method public final A05()V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/063u;->A0C:Z

    if-nez v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f081329

    iget-object v5, v3, LX/063u;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1375d2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v0, v13, v2, v13, v1}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0810bf

    const v0, 0x7f1375d3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v0, v13, v2, v13, v1}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1375d0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f131274

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f080b2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/0IIB;->A01(Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;)LX/0IIB;

    move-result-object v6

    iget-object v5, v3, LX/063u;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0DJs;

    invoke-direct {v7, v5}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v4, v3, LX/063u;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130d9a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0DJs;->A1k:Z

    const/16 v1, 0x3c

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/063u;->A08:LX/0JOK;

    const-string v12, "sender"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x24c70209

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v1

    :cond_1
    :goto_0
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136905

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v2, v7, LX/0DJs;->A1p:Z

    const/16 v1, 0x3e

    :goto_1
    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    const/4 v1, 0x6

    new-instance v0, LX/0OOH;

    invoke-direct {v0, v3, v1}, LX/0OOH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v2, v7, LX/0DJs;->A1t:Z

    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v3, LX/063u;->A05:LX/0DJt;

    invoke-virtual {v0, v4, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v3, LX/063u;->A05:LX/0DJt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iput-boolean v2, v3, LX/063u;->A0C:Z

    iget-object v0, v3, LX/063u;->A04:LX/0A7a;

    iget-object v4, v3, LX/063u;->A0A:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v8, 0x7f1375d1

    iget-object v0, v3, LX/063u;->A08:LX/0JOK;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v2, v7, LX/0DJs;->A1p:Z

    const/16 v1, 0x3d

    goto :goto_1

    :cond_4
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0JO2;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, LX/0A7a;->A00:LX/02po;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HU0;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/063u;->A0B:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0a3H;->A00:LX/0a3H;

    sget-object v1, LX/0LJR;->A02:LX/0LJR;

    iget-object v0, v3, LX/063u;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v0, :cond_7

    const-string v0, "directThreadAnalyticsParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2, v1, v5, v0}, LX/0a3H;->A05(LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    return-void

    :cond_8
    return-void
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/063u;->A02:LX/02Qx;

    iput-object v0, p0, LX/063u;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/063u;->A04:LX/0A7a;

    const-string v7, "threadId"

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0A7a;->A00(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/063u;->A0A:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0A7a;->A00:LX/02po;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/message_id/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, p0, LX/063u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, p0, LX/063u;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0, v3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/063u;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v5, p0, LX/063u;->A0B:Z

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/063u;->A09:Ljava/lang/String;

    const-string v4, "itas-android"

    const v3, 0x7facc39c

    invoke-virtual {v1, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JOK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/063u;->A08:LX/0JOK;

    invoke-static {p1}, LX/0AH4;->A01(LX/02Qx;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v0

    iput-object v0, p0, LX/063u;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void

    :cond_2
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/063u;->A0C:Z

    return v0
.end method
