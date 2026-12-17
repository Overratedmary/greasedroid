.class public final LX/02EV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzv;


# instance fields
.field public final synthetic A00:LX/02F2;


# direct methods
.method public constructor <init>(LX/02F2;)V
    .locals 0

    iput-object p1, p0, LX/02EV;->A00:LX/02F2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge Elc(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge FML(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v6, p0, LX/02EV;->A00:LX/02F2;

    iget-object v1, v6, LX/02F2;->A08:LX/01NG;

    iget-object v0, v6, LX/02F2;->A00:LX/07An;

    new-instance v2, LX/0UaF;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0UaF;-><init>(LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/02F2;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5, v2, p3}, LX/01NG;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Wrk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/02F2;->A0I:LX/01yc;

    invoke-interface {v0, v5, v4, p3, p1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GIW(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 19

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02EV;->A00:LX/02F2;

    iget-object v10, v0, LX/02F2;->A06:LX/02G9;

    iget-object v0, v0, LX/02F2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Gi;

    const/4 v5, 0x0

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    const/16 v18, 0x0

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move/from16 v16, p7

    move/from16 v17, p8

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    invoke-static/range {v1 .. v18}, LX/02G9;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0d9p;LX/02G9;LX/0Xae;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final GNe(Lcom/instagram/model/direct/DirectSearchResult;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;IIIII)V
    .locals 3

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "DirectInboxSuggestionsDelegateImpl"

    const/16 v0, 0xac

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8

    const/16 v0, 0x66

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/02EV;->A00:LX/02F2;

    iget-object v0, v2, LX/02F2;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/02F2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/02F2;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0xa2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x13f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const-string v0, "DIRECT"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v4, ""

    const/16 v0, 0x308

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v4}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v0, p5

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x42

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x336

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v7}, LX/06ua;->A2H(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_4

    check-cast v1, LX/03ZE;

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_1

    :cond_5
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/02EV;->A00:LX/02F2;

    iget-object v0, v1, LX/02F2;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v1

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    move/from16 v2, p7

    invoke-virtual {v1, p2, v0, p3, v2}, LX/0BSK;->A0B(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/02F2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v0

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v2, p6

    invoke-virtual {v0, p2, v1, p3, v2}, LX/0BSK;->A0B(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/02EV;->A00:LX/02F2;

    iget-object v0, v0, LX/02F2;->A02:LX/08tr;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final GPX(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02EV;->A00:LX/02F2;

    iget-object v0, v0, LX/02F2;->A04:LX/02EP;

    invoke-virtual {v0, p1, p2, v1}, LX/02EP;->A04(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GPb(Landroid/view/View;)V
    .locals 0

    return-void
.end method
