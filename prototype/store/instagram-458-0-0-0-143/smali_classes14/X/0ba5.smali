.class public final LX/0ba5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ba5;->$t:I

    iput-object p1, p0, LX/0ba5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ba5;)LX/0TkH;
    .locals 0

    iget-object p0, p0, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0TiX;

    iget-object p0, p0, LX/0TiX;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TkH;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0ba5;

    invoke-direct {v0, p0, p1}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0ba5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ji;

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v1, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    invoke-virtual {v1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v16

    iget-object v9, v1, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v1, LX/0S7j;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zt8;

    iget-object v7, v1, LX/0S7j;->A08:LX/0jzP;

    const/4 v0, 0x1

    new-instance v14, LX/0S1O;

    invoke-direct {v14, v1, v0}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcc

    new-instance v15, LX/0ctg;

    invoke-direct {v15, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v1, LX/0S7j;->A0H:LX/0IIj;

    iget-object v0, v1, LX/0S7j;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aRG;

    new-instance v4, LX/0VE3;

    invoke-direct/range {v4 .. v16}, LX/0VE3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jzP;LX/0aRG;LX/0IBw;LX/0Zt8;LX/0IIj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v4

    :pswitch_1
    iget-object v1, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v6, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-virtual {v1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    iget-object v9, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v8, v1, LX/0S7j;->A0H:LX/0IIj;

    iget-object v0, v1, LX/0S7j;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aRG;

    new-instance v4, LX/0bjd;

    invoke-direct/range {v4 .. v11}, LX/0bjd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aRG;LX/0IIj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/1aA8;)V

    return-object v4

    :pswitch_2
    iget-object v1, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    invoke-virtual {v1}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v16

    iget-object v9, v1, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v1, LX/0S7j;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zt8;

    iget-object v7, v1, LX/0S7j;->A08:LX/0jzP;

    const/4 v0, 0x6

    new-instance v14, LX/0S1O;

    invoke-direct {v14, v1, v0}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd7

    new-instance v15, LX/0ctg;

    invoke-direct {v15, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v1, LX/0S7j;->A0H:LX/0IIj;

    iget-object v0, v1, LX/0S7j;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aRG;

    new-instance v4, LX/0VE3;

    invoke-direct/range {v4 .. v16}, LX/0VE3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jzP;LX/0aRG;LX/0IBw;LX/0Zt8;LX/0IIj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v4

    :pswitch_3
    iget-object v0, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7I;

    iget-object v4, v0, LX/0R7I;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v1, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/media/AudioManager;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/4 v6, 0x0

    if-nez v2, :cond_4

    iget-object v5, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/0lx6;

    if-nez v5, :cond_3

    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/0dAN;

    const-string v1, "imagine_ptt"

    const-string v0, ".mp4"

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0HAJ;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0AQt;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x8b6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v5, LX/0lx6;

    invoke-direct {v5, v3, v1, v0, v2}, LX/0lx6;-><init>(Ljava/io/File;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    iput-object v5, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/0lx6;

    :cond_3
    invoke-virtual {v5}, LX/0lx6;->A01()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v4, v3, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7I;

    iget-object v1, v0, LX/0R7I;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/0lx6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lx6;->A02()Z

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    invoke-static {v1}, LX/0ba5;->A00(LX/0ba5;)LX/0TkH;

    move-result-object v0

    iget-object v0, v0, LX/0TkH;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, LX/0ba5;->A00(LX/0ba5;)LX/0TkH;

    move-result-object v0

    iget-object v0, v0, LX/0TkH;->A05:LX/0VUU;

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, LX/0ba5;->A00(LX/0ba5;)LX/0TkH;

    move-result-object v0

    iget-object v0, v0, LX/0TkH;->A07:LX/0VUU;

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0TkH;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    return-object v4

    :cond_7
    const-string v0, "Parent fragment must be MEmuLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v1}, LX/0ba5;->A00(LX/0ba5;)LX/0TkH;

    move-result-object v0

    iget-object v0, v0, LX/0TkH;->A09:LX/0VUU;

    goto :goto_1

    :pswitch_a
    invoke-static {v1}, LX/0ba5;->A00(LX/0ba5;)LX/0TkH;

    move-result-object v0

    iget-object v0, v0, LX/0TkH;->A0A:LX/0VUU;

    goto :goto_1

    :pswitch_b
    invoke-static {v1}, LX/0ba5;->A00(LX/0ba5;)LX/0TkH;

    move-result-object v0

    iget-object v0, v0, LX/0TkH;->A0B:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v0, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkH;

    iget-object v0, v0, LX/0TkH;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-object v4, v0, LX/0Ve0;->A02:Ljava/lang/String;

    return-object v4

    :pswitch_d
    iget-object v0, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkH;

    iget-object v0, v0, LX/0TkH;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-object v4, v0, LX/0Ve0;->A00:LX/0XfS;

    return-object v4

    :pswitch_e
    iget-object v4, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TfW;

    iget-object v3, v4, LX/0TfW;->A01:Landroid/app/Application;

    iget-object v2, v4, LX/0TfW;->A03:LX/0dAN;

    const-string v1, "voice_clone_sample"

    const-string v0, ".mp4"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0HAJ;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0AQt;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v1

    iget-object v0, v4, LX/0TfW;->A05:LX/0t0h;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0t0h;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v4, LX/0lx6;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0lx6;-><init>(Ljava/io/File;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v0, v1, LX/0ba5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02yz;->A0P(Landroid/content/Context;)LX/003Q;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/003Q;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v0

    iget-object v4, v0, LX/00JD;->A05:Ljava/lang/String;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
