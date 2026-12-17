.class public final LX/0nmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nmX;->$t:I

    iput-object p1, p0, LX/0nmX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 5

    iget v0, p0, LX/0nmX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFP;

    invoke-static {v3}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0qkk;

    invoke-direct {v1, v3, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v0, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0qkk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    sget-object v0, LX/0EiI;->A04:LX/0EiI;

    iput-object v0, v1, LX/066d;->A05:LX/0EiI;

    const v0, 0x7f1341d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0b:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A2B:Z

    iput-boolean v0, v1, LX/066d;->A2Q:Z

    iput-boolean v0, v1, LX/066d;->A3P:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/066d;->A2m:Z

    iput-boolean v0, v1, LX/066d;->A35:Z

    invoke-virtual {v4}, LX/06wZ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A1G:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v3, v2, v0}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/02I7;

    iget-object v0, v0, LX/02I7;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0I(LX/0maM;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-virtual {v0}, LX/0maM;->A0U()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-virtual {v0}, LX/0maM;->A0R()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0E(LX/0maM;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0G(LX/0maM;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-virtual {v0}, LX/0maM;->A0Q()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0C(LX/0maM;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0F(LX/0maM;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0H(LX/0maM;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0D(LX/0maM;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-virtual {v0}, LX/0maM;->A0T()V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maM;

    sget-object v1, LX/04Zj;->A03:LX/04Zj;

    iget-object v0, v2, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_1

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v2}, LX/0R92;->A14(LX/04Zj;LX/06Si;LX/0maM;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maK;

    invoke-static {v0}, LX/0maK;->A08(LX/0maK;)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    sget-object v0, LX/0L3G;->A08:LX/0L3G;

    invoke-virtual {v1, v0}, LX/0maK;->A0J(LX/0L3G;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maK;

    iget-object v1, v0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0maK;->A07:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QKY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0nmX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    iget-object v0, v1, LX/0maK;->A08:LX/02gl;

    invoke-static {v0}, LX/0jk1;->A00(LX/02gl;)LX/0bIP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0maK;->A09(LX/0maK;LX/0bIP;)V

    return-void

    :cond_2
    invoke-static {v3, v2, v0}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
