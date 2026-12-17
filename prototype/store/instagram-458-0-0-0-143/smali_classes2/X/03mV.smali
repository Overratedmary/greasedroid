.class public abstract LX/03mV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05Mu;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Nbn;Ljava/util/List;)V
    .locals 6

    sget-object v0, LX/03mV;->A00:LX/05Mu;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/05Mu;->A00:LX/05Mt;

    instance-of v0, p0, LX/0EAG;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EAG;

    invoke-interface {v0}, LX/0EAG;->getCanShowVoiceMessageBar()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, LX/05Mt;->A04(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/05Mt;->A01:LX/06Uw;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/05Mt;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_10

    iget-object v0, v5, LX/05Mt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424004170e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_0
    new-instance v0, LX/06Uw;

    invoke-direct {v0, p1, p2, p3, v3}, LX/06Uw;-><init>(LX/01sB;LX/0Nbn;Ljava/util/List;Z)V

    iput-object v0, v5, LX/05Mt;->A01:LX/06Uw;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05Mt;->A04:Ljava/lang/ref/WeakReference;

    iget-object p2, v5, LX/05Mt;->A00:LX/04Xh;

    const/4 v1, 0x0

    if-eqz p2, :cond_f

    invoke-virtual {p2}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object p0

    :goto_1
    const/4 p1, 0x0

    if-eqz p2, :cond_11

    if-eqz p0, :cond_11

    iget-object v4, v5, LX/05Mt;->A01:LX/06Uw;

    if-eqz v4, :cond_0

    new-instance v0, LX/0LAe;

    invoke-direct {v0, v5, v4}, LX/0LAe;-><init>(LX/05Mt;LX/06Uw;)V

    invoke-virtual {p2, v0, p0, v1}, LX/04Xh;->A08(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b4764

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/05Mt;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v4}, LX/06Uw;->A03()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x1aba1e85

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b4760

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x4690262a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0b4763

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x64e8748d

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    invoke-virtual {p2}, LX/04Xh;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2}, LX/04Xh;->A00()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/06Uw;->A04(J)V

    invoke-virtual {p2}, LX/04Xh;->A0D()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/06Uw;->A06(Z)V

    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x7

    new-instance v0, LX/0QpA;

    invoke-direct {v0, p0, v5, v1}, LX/0QpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-virtual {v4}, LX/06Uw;->A02()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x330c1275

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    invoke-virtual {v4}, LX/06Uw;->A02()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x18

    new-instance v0, LX/0glE;

    invoke-direct {v0, p2, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    invoke-virtual {v4}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b475a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x19

    new-instance v0, LX/0glE;

    invoke-direct {v0, v5, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-boolean v0, v5, LX/05Mt;->A05:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/06Uw;->A03()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x1c104d02

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {v4}, LX/06Uw;->A03()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x8

    new-instance v0, LX/0QpA;

    invoke-direct {v0, p0, v5, v1}, LX/0QpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    invoke-virtual {v4}, LX/06Uw;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05Mt;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jl;

    iget-object v2, v0, LX/06Jl;->A00:LX/02kA;

    const-string v1, "audio_clips_playback_pop_out"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_e
    invoke-virtual {v4, v3}, LX/06Uw;->A05(Z)V

    return-void

    :cond_f
    move-object p0, v1

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v5, p1}, LX/05Mt;->A04(Z)V

    return-void
.end method
