.class public final LX/0QlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0QlI;->$t:I

    iput-object p1, p0, LX/0QlI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QlI;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QlI;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0QlI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0QlI;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0QlI;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0QlI;->A03:Ljava/lang/String;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0Vnp;

    invoke-direct/range {v1 .. v6}, LX/0Vnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v3, LX/0P9J;->A00:LX/0P9J;

    iget-object v2, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v0, p0, LX/0QlI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0QlI;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0P9J;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/0QlI;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0QlI;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x7895dac    # -2.0009335E34f

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xcca0dec

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0ArF;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0QSM;->A01(LX/02gl;)V

    invoke-virtual {v1}, LX/0Wv6;->A13()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a3B;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0a3B;->A03(Z)V

    iget-object v0, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0QlI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iput-boolean v4, v1, LX/09Br;->A0E:Z

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0ZOu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0QlI;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v5, "REEL"

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/0QlI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    iget-object v4, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v4, :cond_1

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n3t;

    invoke-static {v0}, LX/0qXz;->A02(LX/0n3t;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0QlI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "ads_manager_highlights_hub"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xXm;

    invoke-static {v5, v0, v1}, LX/0iyh;->A08(LX/0iyh;LX/0xXm;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v6, p0, LX/0QlI;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QjV;

    iget-object v5, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/0QlI;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v6, LX/0QjV;->A02:LX/01za;

    const/16 v0, 0x68

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    iget-object v3, v6, LX/0QjV;->A03:LX/05Xt;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/05Xt;->A02:LX/02kA;

    const-string v0, "ci_modal_learn_more_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    if-nez v2, :cond_2

    iget-object v2, v3, LX/05Xt;->A04:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v2}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v4, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nbz;

    iget-object v3, p0, LX/0QlI;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QlI;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v3, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_5
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto :goto_1

    :cond_7
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0TAI;->Gog(Ljava/lang/String;F)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v3, p0, LX/0QlI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0QlI;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0QlI;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0Vnp;

    invoke-direct/range {v1 .. v6}, LX/0Vnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncn;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0QlI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0891;

    iget-object v1, v0, LX/0891;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QlI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v1, v2, v0}, LX/0QWf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyo;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, LX/0Wyo;->AXZ()V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, p0, LX/0QlI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0QlI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QlI;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0QlI;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0PO3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
