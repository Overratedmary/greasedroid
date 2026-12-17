.class public final LX/0qdl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdl;->$t:I

    iput-object p2, p0, LX/0qdl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qdl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0qdl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lul;

    iget-object v0, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gkU;

    check-cast v0, LX/0dC9;

    iget-object v1, v0, LX/0dC9;->A00:LX/0YNP;

    iget-object v0, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v0, LX/10Jf;

    iget-object v0, v0, LX/10Jf;->A04:LX/0YNP;

    if-ne v1, v0, :cond_1

    const-string v3, "sticker"

    :goto_0
    iget-boolean v0, v5, LX/0lul;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lul;->A07:Z

    iget-object v2, v5, LX/0lul;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x121221f

    iget v0, v5, LX/0lul;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v0, "urls_source"

    invoke-static {v5, v0, v3}, LX/0lul;->A00(LX/0lul;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v5, LX/0lul;->A03:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0lul;->A00(LX/0lul;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "account_query"

    goto :goto_0

    :pswitch_0
    iget-object v0, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A07:LX/0AuL;

    iget-boolean v0, v0, LX/0AuL;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Up2;

    iget-object v5, v0, LX/0Up2;->A02:LX/0Xri;

    iget-object v3, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UCF;

    iget-object v1, v5, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0UQO;->A05:LX/0UQO;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0URl;->A0O:LX/0URl;

    invoke-static {v0, v2, v5}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    const-string v1, "end_scene_close_type"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    const/16 v0, 0x37c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JaY;

    iget-object v0, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Up2;

    iget-object v2, v0, LX/0Up2;->A05:LX/08Gd;

    iget-object v1, v0, LX/0Up2;->A04:LX/02kA;

    sget-object v0, LX/0Ejk;->A0W:LX/0Ejk;

    invoke-virtual {v3, v0, v1, v2}, LX/0JaY;->A00(LX/0Ejk;LX/02kA;LX/08Gd;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Up2;

    iget-object v6, v0, LX/0Up2;->A02:LX/0Xri;

    const/4 v5, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v5, v0}, LX/0Xri;->A0T(ZLjava/util/Map;)V

    iget-object v0, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UnT;

    iget-object v0, v0, LX/0UnT;->A01:LX/0VHb;

    iget-object v0, v0, LX/0VHb;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sd3;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0ULN;->A09:LX/0ULN;

    const v0, 0x616c2d35

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0Sd3;->A07:LX/0AuL;

    iget-boolean v0, v0, LX/0AuL;->A0T:Z

    if-eqz v0, :cond_4

    :goto_3
    move v5, v7

    goto :goto_2

    :cond_4
    const v0, -0x21f4c61f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5d190e87

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x678

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "END_SCENE"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v5, v2, v0}, LX/0Xri;->A0O(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_2
    iget-object v6, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0jeU;

    iget-object v0, v6, LX/0jeU;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v6, LX/0jeU;->A03:LX/0Ngq;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    iget-object v1, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kvN;

    iget-object v2, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v1, LX/0kvN;->A00:LX/0G2A;

    iget-object v0, v0, LX/0G2A;->A02:LX/0K4h;

    if-nez v0, :cond_6

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2}, LX/0K4h;->A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)V

    iget-object v0, v1, LX/0kvN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41176200057d40L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_features_creation_capture_quickcapture_gallery_gallerygrid_formats_compose_PickerViewFragment_onContinueClicked_GalleryGridFormat_List_0"

    invoke-static {v4, v3, v1, v0, v2}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_6

    :pswitch_3
    iget-object v0, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v5, v0, LX/01K0;->A07:LX/01yc;

    iget-object v0, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hfI;

    check-cast v0, LX/0gDv;

    iget-object v3, v0, LX/0gDv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v4, LX/0qdl;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0gDv;->A02:Ljava/util/List;

    iget v0, v0, LX/0gDv;->A00:I

    goto :goto_7

    :pswitch_4
    iget-object v0, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v0, v0, LX/01K4;->A02:LX/01K3;

    iget-object v5, v0, LX/01K3;->A01:LX/01yc;

    iget-object v0, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v0, LX/01P8;

    iget-object v3, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v4, LX/0qdl;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/01P8;->A0Y:LX/02bQ;

    iget v0, v0, LX/01P8;->A07:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v11, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AC2;

    iget-object v1, v0, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01R1;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A05:LX/02ny;

    const-wide v3, 0x810dc100014e34L

    invoke-static {v7, v8, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v8, v0, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v7, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02Kn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;

    move-result-object v4

    iget-object v3, v0, LX/0jIj;->A08:LX/0C6e;

    new-instance v9, LX/02RT;

    invoke-direct {v9, v8, v3, v7, v4}, LX/02RT;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V

    iget-object v10, v0, LX/0jIj;->A03:Landroid/content/Context;

    invoke-interface {v6}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v15, v4}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    iget-object v12, v0, LX/0jIj;->A0c:LX/01NG;

    iget-object v13, v0, LX/0jIj;->A07:LX/07An;

    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v6}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v6}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02gl;

    :goto_9
    invoke-virtual {v1}, LX/01R1;->A0H()Z

    move-result v19

    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v20

    invoke-interface {v6}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v1}, LX/01R1;->A0H()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v4

    invoke-interface {v6}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v3

    const/16 v22, 0x1

    if-eqz v3, :cond_b

    :cond_a
    const/16 v22, 0x0

    :cond_b
    invoke-virtual {v1}, LX/01R1;->A02()I

    move-result v18

    new-instance v15, LX/0oqr;

    invoke-direct {v15, v2, v11, v0}, LX/0oqr;-><init>(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V

    const/16 v1, 0x558

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v14, :cond_e

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v22}, LX/01NG;->A02(Landroidx/fragment/app/Fragment;LX/02gl;LX/0Wrk;Ljava/lang/String;Ljava/lang/String;IZZZZ)Z

    move-result v1

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/0Ncn;->CGL()I

    move-result v16

    invoke-virtual {v1}, LX/01R1;->A02()I

    move-result v17

    invoke-interface {v6}, LX/0Ncn;->EHb()Z

    move-result v19

    invoke-virtual {v1}, LX/01R1;->A0F()Z

    move-result v20

    new-instance v12, LX/0oqs;

    invoke-direct {v12, v2, v0}, LX/0oqs;-><init>(LX/0AC2;LX/0jIj;)V

    const/4 v13, 0x0

    move/from16 v18, v5

    invoke-virtual/range {v9 .. v20}, LX/02RT;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0aLm;LX/0OuT;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v1

    :goto_a
    if-nez v1, :cond_0

    :cond_e
    invoke-static {v2, v11, v0}, LX/0jIj;->A0A(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ryh;

    iget-object v4, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v0, v5, LX/0Ryh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v5, LX/0Ryh;->A01:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_content_language_preferences_qp_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0NeE;->A02:LX/0NeE;

    const-string v0, "source"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUA;

    iget-object v0, v0, LX/0VUA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/16 v0, 0x158b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0Ryh;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0IAR;->A0o:Ljava/lang/String;

    :goto_c
    const/16 v0, 0x16ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x55db3d2d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    const/16 v0, 0x195d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x6bf910de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    const/16 v0, 0x199c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    move-object v2, v1

    goto :goto_d

    :cond_13
    move-object v2, v1

    goto :goto_c

    :pswitch_7
    iget-object v2, v4, LX/0qdl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0qdl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0qdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nfw;

    invoke-static {v2, v1, v0}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
