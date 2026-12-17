.class public final LX/07Is;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Is;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Is;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Is;->A00:LX/07Is;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0e3k;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x1

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const v5, -0x3cd394af

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IqD;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0e(LX/0IqD;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x6b127296

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f197cc9

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    :cond_1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d2e00004aa2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    :cond_2
    return v7
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/083j;Lcom/instagram/common/session/UserSession;LX/0e3k;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    move-object/from16 v5, p8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {p3, v2}, LX/07Is;->A00(Lcom/instagram/common/session/UserSession;LX/0e3k;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_seen_universal_consumer_disclosure_nux"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz p5, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "INSTAGRAM"

    new-instance v7, LX/03lx;

    invoke-direct {v7, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v7, p3, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v6

    iput-object v1, v6, LX/08KF;->A0I:LX/0PSw;

    iput-object v5, v6, LX/08KF;->A0R:Ljava/lang/String;

    iput-object v2, v6, LX/08KF;->A0S:Ljava/lang/String;

    iput-boolean v3, v6, LX/08KF;->A1I:Z

    if-eqz v8, :cond_7

    invoke-static {p3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8109db000138ceL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/07SG;->A00:LX/07SG;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/07SG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v4, v6, LX/08KF;->A1V:Z

    iput-boolean v3, v6, LX/08KF;->A1P:Z

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v6, p1, v0, v0}, LX/08KD;->A0C(Landroidx/fragment/app/FragmentActivity;FF)V

    sget-object v1, LX/083k;->A09:LX/083k;

    new-instance v0, LX/083l;

    invoke-direct {v0, v1, p2, v7, p3}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {p5 .. p5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/083l;->A02:LX/02kA;

    const-string v1, "ctd_active_bottomsheet_impression"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_6

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v6, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_0
    :goto_1
    invoke-static {p3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-static/range {p5 .. p5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v6 .. v11}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v7

    invoke-static {p3}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v6

    invoke-virtual {v6}, LX/07SH;->A02()V

    if-nez p8, :cond_1

    const-string v5, ""

    :cond_1
    iput-object v5, v6, LX/07SH;->A01:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/07SH;->A04:Ljava/lang/String;

    invoke-virtual {v7}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v6, LX/07SH;->A05:Ljava/lang/String;

    invoke-virtual {v7}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v6, LX/07SH;->A06:Ljava/lang/String;

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v6, LX/07SH;->A00:I

    iput-boolean v3, v6, LX/07SH;->A08:Z

    invoke-virtual {v7}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Jbz;->A00:LX/00Aj;

    invoke-virtual {v0, v1, v2}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_7
    sget-object v1, LX/07SG;->A00:LX/07SG;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/07SG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/08KD;->A0B()V

    goto :goto_1

    :cond_8
    return v4
.end method
