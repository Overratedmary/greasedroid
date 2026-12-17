.class public final LX/0ZSu;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZSu;->$t:I

    iput-object p1, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0ZSu;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    iget-object v0, v2, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-static {v0}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v1

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_0

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DoX;->A04()V

    invoke-static {v2}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ye;->clear()V

    :cond_1
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    :cond_2
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 9

    iget v0, p0, LX/0ZSu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v2, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v1, v2, Lcom/instagram/arlink/fragment/NametagController;->topBarScanQRButton:Landroid/view/View;

    const v0, -0x36659a0c    # -1264830.5f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/arlink/fragment/NametagController;->A03(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1
    const/16 v2, 0xfe

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v3, v4, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gGi;->A00:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "irl_friending_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0cEw;->A09:LX/0cEw;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v1, v4, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0Pqf;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v4, v5, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    const-string v0, "system_share_sheet"

    invoke-static {v3, v4, v2, v1, v0}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    iget-object v1, v0, LX/10Ti;->A0B:LX/0Ox1;

    invoke-virtual {v1}, LX/0Ox1;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ox1;->A03(Z)V

    :cond_1
    iget-object v0, v5, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    iget-object v1, v5, Lcom/instagram/arlink/fragment/NametagController;->A02:Landroid/os/Handler;

    new-instance v0, LX/0mml;

    invoke-direct {v0, v5, v2}, LX/0mml;-><init>(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v4, v5, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    const-string v0, "copy_link"

    invoke-static {v3, v4, v2, v1, v0}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    sget-object v2, LX/0DsZ;->A05:LX/0DsZ;

    const/4 v1, 0x1

    new-instance v0, LX/0hCh;

    invoke-direct {v0, v5, v1}, LX/0hCh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2, v3}, Lcom/instagram/arlink/fragment/NametagController;->A02(LX/0Lst;Lcom/instagram/arlink/fragment/NametagController;LX/0DsZ;Ljava/lang/String;)V

    return v1

    :pswitch_5
    iget-object v0, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Iq;

    iget-object v0, v0, LX/10Iq;->A0B:LX/0rBi;

    iget-object v1, v0, LX/0rBi;->A0G:LX/0ynK;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0ynK;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, v1, LX/0ynK;->A04:LX/02uF;

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iv0;

    invoke-static {v3}, LX/0iv0;->A04(LX/0iv0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0iv0;->A01(LX/0iv0;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v3, LX/0iv0;->A0F:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0iv0;->A0B:LX/0taG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_3
    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Hnw;->A02:LX/0Hnw;

    invoke-static {v3, v0}, LX/0iv0;->A02(LX/0iv0;LX/0Hnw;)V

    invoke-static {v3}, LX/0iv0;->A00(LX/0iv0;)V

    iget-object v0, v3, LX/0iv0;->A0A:LX/0wae;

    invoke-interface {v0}, LX/0wae;->FsO()V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, LX/0QOm;->pause()V

    iget-object v0, v3, LX/0iv0;->A0A:LX/0wae;

    invoke-interface {v0}, LX/0wae;->Fs7()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kkT;

    invoke-virtual {v0}, LX/0kkT;->A06()V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0w:LX/0TPq;

    invoke-virtual {v0}, LX/0TPq;->A1A()V

    iget-object v0, v1, LX/0TI2;->A0R:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    const-string v0, "GALLERY_MULTI_SELECT_BUTTON"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YD7;

    iget-object v0, v3, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_6

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0URe;->A1A()Z

    move-result v6

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v0, LX/07dm;->A31:LX/07dm;

    move-object v2, v1

    move v5, v4

    move v7, v4

    invoke-static/range {v0 .. v7}, LX/0YD7;->A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ZSu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UyI;

    iget-object v1, v0, LX/0UyI;->A01:LX/0hRo;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0UyI;->A02:LX/0en9;

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0hRo;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0en9;->A00:LX/0YN7;

    iget-object v1, v2, LX/0YN7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v0, "textField"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0YN7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_9
    :goto_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
