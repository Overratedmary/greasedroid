.class public final LX/0R28;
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

    iput p1, p0, LX/0R28;->$t:I

    iput-object p2, p0, LX/0R28;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0R28;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0R28;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0R28;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v2, LX/097g;

    iget-object v0, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GlB;

    invoke-static {v0, v2}, LX/097g;->A00(LX/0GlB;LX/097g;)LX/0GlD;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v4, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/0R28;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0idv;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0UVD;->A0b:LX/01uh;

    goto :goto_0

    :pswitch_1
    iget-object v5, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    iget-object v4, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v2, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0Q()V

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0fLL;

    invoke-direct {v0, v2, v4}, LX/0fLL;-><init>(Landroid/graphics/Bitmap;LX/03G6;)V

    invoke-static {v1, v0}, LX/0OZu;->A00(Lcom/instagram/common/session/UserSession;LX/0fLL;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0245;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    invoke-virtual {v0}, LX/0CEp;->A1A()V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "stories_v2v_restyle"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v2, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f1387e0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/04Cq;->A02:I

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v5, LX/001C;

    const-string v4, "Share"

    sget-object v3, LX/0W8L;->A08:LX/0W8L;

    sget-object v2, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v5, v3, v2, v0, v4}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v2, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CEp;

    iget-object v0, v2, LX/0CEp;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ad4;

    iget-boolean v0, v0, LX/0ad4;->A00:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0CEp;->A0I:Z

    iget-object v4, v2, LX/0CEp;->A08:LX/0ecj;

    iget-object v0, v4, LX/0ecj;->A01:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v4, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v0, v2, v3}, LX/0bNP;->A02(LX/08NB;Ljava/lang/String;)LX/08NB;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0ecj;->GyU(LX/0RKR;LX/08NB;ZZ)V

    :cond_2
    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IyK;

    iget-object v0, v0, LX/0IyK;->A0G:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v2

    sget-object v0, LX/0GNL;->A13:LX/0GNL;

    if-ne v2, v0, :cond_0

    :cond_3
    iget-object v4, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IyK;

    iget-object v0, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgX;

    iget-object v7, v0, LX/0IgX;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0IgX;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v17, v0

    iget-object v3, v4, LX/0IyK;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A05:LX/0015;

    iget-object v9, v8, LX/0015;->A03:LX/07ke;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const v6, 0x1eee2003

    const-wide/16 v0, 0x1388

    const/4 v5, 0x1

    invoke-virtual {v9, v6, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0015;->A01:J

    const-string v8, "open_story_share_sheet"

    const-string v6, "use_case"

    invoke-virtual {v9, v0, v1, v6, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0IyK;->A0P:LX/0ILQ;

    invoke-virtual {v8, v2}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v0

    iget-object v0, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v8, v2}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v0

    iget-object v0, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/0QXa;

    if-eqz v0, :cond_4

    :goto_1
    check-cast v6, LX/0QXa;

    invoke-interface {v6}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5b308793

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A03:LX/000K;

    const v0, -0x7ae418ed

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3d247d89

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6942258

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v1, v0}, LX/000K;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KbD;

    iget-object v0, v4, LX/0IyK;->A06:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0KbD;->A01(Landroid/app/Activity;)V

    iget-object v6, v4, LX/0IyK;->A0E:LX/0GLQ;

    iget-object v1, v6, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v1, :cond_e

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const v7, 0x30c036fe

    const-string v1, "Opening old share sheet.  No Stories remix expected."

    invoke-virtual {v8, v1, v7}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_5
    iget-boolean v7, v6, LX/0GLQ;->A3z:Z

    :goto_3
    iget-object v1, v4, LX/0IyK;->A0Q:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v12, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v8, v12, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object/from16 v1, v16

    if-ne v8, v1, :cond_6

    const/4 v13, 0x1

    :cond_6
    invoke-static {v4}, LX/0IyK;->A01(LX/0IyK;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/0IyK;->A08(LX/0IyK;)Z

    move-result v10

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v1, 0x1df

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x1de

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xd9

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v4, LX/0IyK;->A0N:LX/0HNi;

    invoke-static {v7}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    const/16 v1, 0xda

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v7, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v1}, LX/0Cdw;->A06()Z

    move-result v15

    const/16 v1, 0x5f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xdb

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x9d

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x272

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v7, LX/0HNi;->A0L:LX/0HZu;

    invoke-virtual {v1}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x144

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v6, LX/0GLQ;->A2i:Ljava/lang/String;

    const/16 v1, 0x1dc

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0IyK;->A00(LX/0IyK;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v13

    const/16 v1, 0xc4

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x24c

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v4, LX/0IyK;->A0B:LX/06Vv;

    invoke-virtual {v1}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v11, v1, LX/0SUt;->A02:Ljava/lang/String;

    :goto_4
    const/16 v1, 0x1db

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v12, LX/0Gdg;->A0F:Ljava/lang/Integer;

    const/16 v1, 0x1dd

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v1, :cond_7

    move-object/from16 v1, v16

    if-eq v11, v1, :cond_7

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v11, v1, :cond_8

    iget-object v13, v6, LX/0GLQ;->A0y:LX/06oj;

    if-eqz v13, :cond_8

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0T0P;->A00:LX/0fbb;

    invoke-virtual {v13, v3, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/16 v1, 0x477

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    const/4 v13, 0x1

    const/16 v1, 0x26f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v1, :cond_9

    const/16 v1, 0x60

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "clips_reaction_share_sheet"

    const/16 v1, 0x26

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0HNi;->A1i:LX/0Q9A;

    if-eqz v3, :cond_9

    iget-object v1, v7, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1, v2}, LX/0Q9A;->HXw(Lcom/instagram/common/session/UserSession;Z)V

    :cond_9
    if-eqz v17, :cond_a

    const/16 v1, 0x26a

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v17

    invoke-virtual {v8, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_a
    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v11

    iget-object v6, v4, LX/0IyK;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v3, v1

    const v1, -0x4f52c886

    invoke-static {v6, v3, v1}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v1, v4, LX/0IyK;->A05:I

    int-to-float v3, v1

    const v1, 0x1a7fe1b8

    invoke-static {v6, v3, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    const/16 v1, 0x60

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x26b

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, LX/0Uy2;

    invoke-direct {v6}, LX/0JoH;-><init>()V

    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_40

    iget-object v3, v12, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    new-instance v1, LX/0eBx;

    invoke-direct {v1, v4, v9, v11, v10}, LX/0eBx;-><init>(LX/0IyK;LX/01vk;IZ)V

    invoke-interface {v6, v1}, LX/0lmm;->HNJ(LX/0lql;)V

    invoke-virtual {v7, v2}, LX/0HNi;->FCG(Z)V

    if-eqz v13, :cond_c

    iget-object v1, v4, LX/0IyK;->A0K:LX/0Id6;

    iget-object v1, v1, LX/0Id6;->A0d:LX/0KDf;

    invoke-virtual {v1, v2, v2}, LX/0KDf;->A0P(ZZ)V

    :cond_c
    sget-object v1, LX/02wU;->A03:LX/02wU;

    invoke-virtual {v5, v0, v6, v1, v2}, LX/02wS;->A0W(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/02wU;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_13

    iget-object v1, v6, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A07:Z

    if-ne v1, v5, :cond_f

    invoke-static {v4}, LX/0IyK;->A01(LX/0IyK;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/0IyK;->A0S:LX/0Gc9;

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A1m:LX/03Yl;

    invoke-virtual {v7, v8, v3, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v7

    const/high16 v16, -0x80000000

    const/16 v18, 0x11

    const v15, 0x3f666666    # 0.9f

    const/16 v19, -0x1

    new-instance v10, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v5

    move/from16 v37, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v37}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v7, v10}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v7, v2}, LX/0DiI;->A0F(Z)V

    new-instance v1, LX/0hqj;

    move-object/from16 v16, v1

    move/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0hqj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v7}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v8

    new-instance v7, LX/0DJs;

    invoke-direct {v7, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v2, v7, LX/0DJs;->A1r:Z

    new-instance v1, LX/0gSN;

    invoke-direct {v1, v4}, LX/0gSN;-><init>(LX/0IyK;)V

    iput-object v1, v7, LX/0DJs;->A0c:LX/0sA8;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v5, v7, LX/0DJs;->A1G:Z

    iput v15, v7, LX/0DJs;->A02:F

    iput v15, v7, LX/0DJs;->A03:F

    iput-boolean v5, v7, LX/0DJs;->A1q:Z

    const/16 v3, 0xa

    new-instance v1, LX/0oaN;

    invoke-direct {v1, v6, v4, v3}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v4, LX/0IyK;->A0N:LX/0HNi;

    invoke-virtual {v0, v2}, LX/0HNi;->FCG(Z)V

    goto/16 :goto_0

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v8, v2}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v0

    iget-object v0, v0, LX/06QR;->A0S:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-virtual {v8, v2}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v0

    iget-object v0, v0, LX/06QR;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/0QXa;

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_12
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A03:LX/000K;

    invoke-virtual {v0, v11, v11, v11}, LX/000K;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    iget-object v1, v4, LX/0IyK;->A0Q:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v1, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v7, v1, :cond_14

    const/4 v8, 0x1

    :cond_14
    iget-object v9, v4, LX/0IyK;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v7, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    const v1, 0x428c4b03

    invoke-static {v9, v7, v1}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v1, v4, LX/0IyK;->A05:I

    int-to-float v7, v1

    const v1, -0x3755a2cd

    invoke-static {v9, v7, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v7, v4, LX/0IyK;->A0N:LX/0HNi;

    iget-object v1, v7, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v1}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v1

    invoke-interface {v1}, LX/0QYe;->ECt()V

    invoke-static {v4}, LX/0IyK;->A01(LX/0IyK;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0IyK;->A08(LX/0IyK;)Z

    move-result v9

    new-instance v1, LX/0PEm;

    invoke-direct {v1, v4, v11, v9, v8}, LX/0PEm;-><init>(LX/0IyK;LX/01vk;ZZ)V

    invoke-static {v4}, LX/0IyK;->A00(LX/0IyK;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v12

    iget-object v11, v6, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v17, 0x1

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v11

    if-ne v11, v5, :cond_1a

    :cond_15
    :goto_5
    iget-object v11, v7, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v11}, LX/0Cdw;->A06()Z

    move-result v18

    iget-object v11, v11, LX/0Cdw;->A02:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    iget-object v5, v7, LX/0HNi;->A1f:LX/0PtC;

    invoke-interface {v5}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QNi;

    invoke-interface {v5}, LX/0QNi;->D5i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v5, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v5, :cond_16

    const/16 v21, 0x0

    :goto_6
    iget-boolean v5, v6, LX/0GLQ;->A3e:Z

    move-object v13, v3

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v20, v8

    move/from16 v22, v5

    move/from16 v23, v9

    invoke-static/range {v12 .. v23}, LX/0UZu;->A01(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/common/session/UserSession;LX/0lql;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0HNi;ZZZZZZZ)LX/0UZu;

    move-result-object v9

    new-instance v10, LX/0DJs;

    invoke-direct {v10, v3}, LX/0DJs;-><init>(LX/01za;)V

    const v1, 0x7f138225

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v2, v10, LX/0DJs;->A1x:Z

    iput-object v9, v10, LX/0DJs;->A0Y:LX/0sAY;

    new-instance v1, LX/0gSN;

    invoke-direct {v1, v4}, LX/0gSN;-><init>(LX/0IyK;)V

    iput-object v1, v10, LX/0DJs;->A0c:LX/0sA8;

    iput-boolean v2, v10, LX/0DJs;->A1r:Z

    const v1, 0x3f333333    # 0.7f

    invoke-static {v3, v10, v1}, LX/0ZpC;->A00(Lcom/instagram/common/session/UserSession;LX/0DJs;F)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81060800071ccbL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/08aU;->A07()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/08aU;->A01()I

    move-result v3

    :goto_7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v10, LX/0DJs;->A0G:Landroid/graphics/Rect;

    :cond_17
    invoke-virtual {v10}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-virtual {v7, v2}, LX/0HNi;->FCG(Z)V

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/0IyK;->A0K:LX/0Id6;

    iget-object v0, v0, LX/0Id6;->A0d:LX/0KDf;

    invoke-virtual {v0, v2, v2}, LX/0KDf;->A0P(ZZ)V

    goto/16 :goto_0

    :cond_18
    const/4 v3, 0x0

    goto :goto_7

    :cond_19
    const/16 v21, 0x1

    goto :goto_6

    :cond_1a
    iget-object v11, v4, LX/0IyK;->A0B:LX/06Vv;

    invoke-virtual {v11}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v11

    instance-of v11, v11, LX/0KWb;

    if-nez v11, :cond_15

    const/16 v17, 0x0

    goto/16 :goto_5

    :pswitch_5
    iget-object v3, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ICG;

    iget-object v2, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bmf;

    iget-object v0, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v0, LX/03L4;

    invoke-static {v2, v0, v3}, LX/0ICG;->A0A(LX/0Bmf;LX/03L4;LX/0ICG;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OEt;

    invoke-static {v0}, LX/0EP0;->A0R(LX/0OEt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0R28;->A01:Ljava/lang/Object;

    const-string v2, "downloadRemoteAssetsByAssetType: errorCallback FIRED for type="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RemoteAssetDownloaderUtils"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OEt;

    invoke-static {v0}, LX/0EP0;->A0R(LX/0OEt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0R28;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Vqb;->A04:LX/0Vqb;

    if-ne v4, v0, :cond_1e

    sget-object v0, LX/0EP0;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0Gjg;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0EP0;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1d
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0EP0;->A0E(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    sget-object v0, LX/0Vqb;->A03:LX/0Vqb;

    if-ne v4, v0, :cond_1f

    sget-object v2, LX/0EP0;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x89a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "RemoteAssetDownloaderUtils"

    if-nez v3, :cond_20

    const-string v0, "computeAndCacheTransitionDurations: TRANSITION_ASSET_MASK not in filterIdToEffectIdMap, skipping"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    iget-object v0, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EP0;->A0E(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_8
    iget-object v5, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    iget-object v2, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHL;

    iget v4, v0, LX/0BHL;->A01:I

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0b33f0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_24

    if-eq v4, v0, :cond_23

    const/4 v0, 0x3

    if-eq v4, v0, :cond_22

    const/4 v0, 0x4

    if-eq v4, v0, :cond_21

    const/4 v0, 0x5

    if-eq v4, v0, :cond_21

    const/4 v0, 0x7

    if-eq v4, v0, :cond_22

    const v0, 0x7f0e133d

    :goto_b
    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0eB0;

    invoke-direct {v0, v5, v1}, LX/0eB0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-object v2

    :cond_21
    const v0, 0x7f0e133b

    goto :goto_b

    :cond_22
    const v0, 0x7f0e133f

    goto :goto_b

    :cond_23
    const v0, 0x7f0e133e

    goto :goto_b

    :cond_24
    if-eq v4, v0, :cond_27

    const/4 v0, 0x3

    if-eq v4, v0, :cond_26

    const/4 v0, 0x4

    if-eq v4, v0, :cond_25

    const/4 v0, 0x5

    if-eq v4, v0, :cond_25

    const/4 v0, 0x7

    if-eq v4, v0, :cond_26

    const v0, 0x7f0e133c

    :goto_c
    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object v2

    :cond_25
    const v0, 0x7f0e133b

    goto :goto_c

    :cond_26
    const v0, 0x7f0e133f

    goto :goto_c

    :cond_27
    const v0, 0x7f0e133e

    goto :goto_c

    :pswitch_9
    iget-object v3, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IBw;

    iget-object v2, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdx;

    iget-object v0, v0, LX/0fdx;->A02:LX/0S7j;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0aGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aGc;->A00:LX/0IBw;

    iput-object v2, v1, LX/0aGc;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0aGc;->A01:LX/0S7j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v3, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    iget-object v7, v3, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0fdy;->A0w:LX/1aA8;

    iget-object v12, v3, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v0, v3, LX/0fdy;->A0E:LX/0IBw;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0fdy;->A0C:LX/0Jo5;

    move-object/from16 v30, v0

    iget-object v11, v3, LX/0fdy;->A0G:LX/0S7j;

    iget-object v4, v3, LX/0fdy;->A0A:LX/0Gj4;

    iget-object v0, v11, LX/0S7j;->A0K:LX/0H1M;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0fdy;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4M;

    iget-object v2, v3, LX/0fdy;->A0I:LX/0Gj8;

    iget-object v6, v11, LX/0S7j;->A0B:LX/0SES;

    iget-object v5, v3, LX/0fdy;->A0p:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v29 .. v29}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v5

    iget-object v8, v3, LX/0fdy;->A0G:LX/0S7j;

    iget-object v8, v8, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v26

    iget v3, v3, LX/0fdy;->A00:I

    move/from16 v28, v3

    iget-object v3, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v3, LX/0f2l;

    iget-object v9, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XIr;

    const/16 v25, 0x0

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    move/from16 v1, v24

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v8, LX/0VPw;

    invoke-direct {v8}, LX/0bf7;-><init>()V

    iput-object v7, v8, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0VPw;->A0e:LX/1aA8;

    iput-object v12, v8, LX/0VPw;->A04:Landroid/content/Context;

    move-object/from16 v1, v31

    iput-object v1, v8, LX/0VPw;->A0G:LX/0IBw;

    move-object/from16 v1, v30

    iput-object v1, v8, LX/0VPw;->A0E:LX/0Jo5;

    iput-object v11, v8, LX/0VPw;->A0H:LX/0S7j;

    iput-object v4, v8, LX/0VPw;->A0D:LX/0Gj4;

    move-object/from16 v1, v29

    iput-object v1, v8, LX/0VPw;->A0K:LX/0H1M;

    iput-object v0, v8, LX/0VPw;->A0L:LX/0H4M;

    iput-object v2, v8, LX/0VPw;->A0J:LX/0Gj8;

    iput-object v6, v8, LX/0VPw;->A0F:LX/0SES;

    iput-object v10, v8, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v8, LX/0VPw;->A0B:LX/0H0k;

    move/from16 v1, v26

    iput v1, v8, LX/0VPw;->A00:I

    iput-object v3, v8, LX/0VPw;->A0C:LX/0f2l;

    iput-object v9, v8, LX/0VPw;->A0Q:LX/0XIr;

    move-object/from16 v1, v30

    iget-object v7, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v8, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v11, LX/0S7j;->A03:I

    iput v1, v8, LX/0VPw;->A02:I

    const/16 v23, 0x3d

    new-instance v3, LX/0E3a;

    move/from16 v1, v23

    invoke-direct {v3, v8, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v8, LX/0VPw;->A0Z:LX/0VUU;

    const/16 v22, 0x3f

    new-instance v3, LX/0E3a;

    move/from16 v1, v22

    invoke-direct {v3, v8, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v8, LX/0VPw;->A0b:LX/0VUU;

    const/16 v21, 0x40

    new-instance v3, LX/0E3a;

    move/from16 v1, v21

    invoke-direct {v3, v8, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v8, LX/0VPw;->A0d:LX/0VUU;

    const/16 v3, 0x22

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v8, v3}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v8, LX/0VPw;->A0c:LX/0VUU;

    const/16 v20, 0x3e

    new-instance v3, LX/0E3a;

    move/from16 v1, v20

    invoke-direct {v3, v8, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v8, LX/0VPw;->A0a:LX/0VUU;

    new-instance v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-direct {v6, v12, v8}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0VPw;)V

    iput-object v6, v8, LX/0VPw;->A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    iget-object v1, v8, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v1

    const/16 v19, 0x41

    new-instance v18, LX/0E3a;

    move/from16 v3, v19

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v3}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1d

    new-instance v17, LX/0iir;

    move-object/from16 v1, v17

    invoke-direct {v1, v4, v3}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x42

    new-instance v14, LX/0E3a;

    move/from16 v1, v16

    invoke-direct {v14, v8, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v13, LX/0qka;

    invoke-direct {v13, v8, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Gj8;->A0d:LX/1aYm;

    const/16 v4, 0x43

    new-instance v3, LX/0E3a;

    invoke-direct {v3, v8, v4}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v2, LX/0ikz;

    invoke-direct {v2, v8, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SG6;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v12, v1, LX/0SG6;->A02:Landroid/content/Context;

    iput-object v15, v1, LX/0SG6;->A0b:LX/1aA8;

    move-object/from16 v15, v27

    iput-object v15, v1, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, v29

    iput-object v15, v1, LX/0SG6;->A09:LX/0H1M;

    iput-object v7, v1, LX/0SG6;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v15, v31

    iput-object v15, v1, LX/0SG6;->A07:LX/0IBw;

    iput-object v0, v1, LX/0SG6;->A0A:LX/0H4M;

    move/from16 v0, v26

    iput v0, v1, LX/0SG6;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SG6;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SG6;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0SG6;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0SG6;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0SG6;->A0C:LX/0XIr;

    iput-object v5, v1, LX/0SG6;->A0c:LX/1aYm;

    iput-object v3, v1, LX/0SG6;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SG6;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x77

    new-instance v0, LX/0S9V;

    invoke-direct {v0, v1, v2}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0Q:LX/0VUU;

    const/16 v2, 0x78

    new-instance v0, LX/0S9V;

    invoke-direct {v0, v1, v2}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0R:LX/0VUU;

    const/16 v2, 0x3b

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0E:LX/0VUU;

    const/16 v3, 0x44

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v1, v3}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0S:LX/0VUU;

    const/16 v3, 0x45

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v1, v3}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0T:LX/0VUU;

    new-instance v3, LX/0SWT;

    move/from16 v0, v20

    invoke-direct {v3, v1, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0K:LX/0VUU;

    new-instance v3, LX/0SWT;

    move/from16 v0, v21

    invoke-direct {v3, v1, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0M:LX/0VUU;

    new-instance v3, LX/0SWT;

    move/from16 v0, v22

    invoke-direct {v3, v1, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0L:LX/0VUU;

    new-instance v3, LX/0SWT;

    move/from16 v0, v19

    invoke-direct {v3, v1, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0N:LX/0VUU;

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v1, v4}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0P:LX/0VUU;

    new-instance v3, LX/0SWT;

    move/from16 v0, v16

    invoke-direct {v3, v1, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0O:LX/0VUU;

    const/16 v3, 0x3c

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v1, v3}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0I:LX/0VUU;

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v1, v2}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0H:LX/0VUU;

    new-instance v2, LX/0SWT;

    move/from16 v0, v23

    invoke-direct {v2, v1, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0J:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0SG6;->A0D:Ljava/util/List;

    const/16 v0, 0x1f4

    iput v0, v1, LX/0SG6;->A01:I

    new-instance v2, LX/0n0y;

    move-object/from16 v0, v27

    invoke-direct {v2, v0, v5}, LX/0n0y;-><init>(Lcom/instagram/common/session/UserSession;LX/1aYm;)V

    iput-object v2, v1, LX/0SG6;->A0B:LX/0n0y;

    const/16 v2, 0x196

    new-instance v0, LX/0S89;

    invoke-direct {v0, v1, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0G:LX/0VUU;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v1, LX/0SG6;->A03:Landroid/util/ArrayMap;

    const/16 v2, 0x3a

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v1, v2}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SG6;->A0F:LX/0VUU;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v28

    iput v0, v1, LX/0SG6;->A01:I

    iput-object v1, v8, LX/0VPw;->A0N:LX/0SG6;

    const/16 v5, 0x18

    new-instance v2, LX/0W5c;

    invoke-direct {v2, v8, v5}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0VPw;->A0Y:LX/0VUU;

    invoke-virtual {v12}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, LX/0VPw;->A05:Landroid/os/Handler;

    new-instance v0, LX/0gfj;

    invoke-direct {v0, v8}, LX/0gfj;-><init>(LX/0VPw;)V

    iput-object v0, v8, LX/0VPw;->A0V:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, v8, LX/0VPw;->A01:I

    sget-object v0, LX/0Vt2;->A07:LX/0Vt2;

    iput-object v0, v8, LX/0VPw;->A0A:LX/0Vt2;

    new-instance v4, LX/0S2t;

    invoke-direct {v4, v8, v5}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0ikz;

    invoke-direct {v2, v8, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bh6;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v24

    invoke-direct/range {v13 .. v18}, LX/0bh6;-><init>(Landroid/content/Context;LX/0S7j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v8, LX/0VPw;->A0M:LX/0bh6;

    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move/from16 v0, v25

    invoke-virtual {v6, v0}, LX/06Ol;->A0y(Z)V

    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, v8, LX/0VPw;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v0, LX/0gvO;

    invoke-direct {v0, v10, v8}, LX/0gvO;-><init>(Landroid/view/View;LX/0VPw;)V

    invoke-static {v10, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_28
    new-instance v4, LX/0XGS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0XGS;->A03:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0XGS;->A04:I

    iget-object v0, v9, LX/0XIr;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    iput v0, v4, LX/0XGS;->A00:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700e3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0XGS;->A02:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07007b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0XGS;->A05:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0VPw;->A0O:LX/0XGS;

    iget v0, v4, LX/0XGS;->A00:I

    invoke-static {v10, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0eb5;

    invoke-direct {v5, v8, v0}, LX/0eb5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v4, LX/0W2J;

    invoke-direct {v4, v8, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x69

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v8, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0cLi;

    move-object v12, v2

    move-object v13, v10

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v17, v24

    move/from16 v18, v25

    invoke-direct/range {v12 .. v18}, LX/0cLi;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0kgW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v2, v8, LX/0VPw;->A0R:LX/0cLi;

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    new-instance v0, LX/0SGa;

    invoke-direct {v0, v8}, LX/0SGa;-><init>(LX/0VPw;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v0, v2, LX/0cLi;->A04:LX/0kgW;

    iput-object v0, v1, LX/0SG6;->A05:LX/0kgW;

    const/16 v2, 0x8

    new-instance v0, LX/0izM;

    invoke-direct {v0, v8, v2}, LX/0izM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11, v0}, LX/0bf7;->A0U(LX/0S7j;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0eba;

    invoke-direct {v0, v8}, LX/0eba;-><init>(LX/0VPw;)V

    iput-object v0, v1, LX/0SG6;->A06:LX/0kge;

    const/16 v2, 0xe

    new-instance v0, LX/0qql;

    invoke-direct {v0, v8, v2}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0SG6;->A0a:LX/1aXn;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/0b7z;->A04:LX/0HnS;

    :cond_29
    sget-object v2, LX/0HnS;->A07:LX/0HnS;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    iput-boolean v0, v1, LX/0SG6;->A0f:Z

    new-instance v3, LX/0fex;

    invoke-direct {v3, v8}, LX/0fex;-><init>(LX/0VPw;)V

    iput-object v3, v8, LX/0VPw;->A0S:LX/0kde;

    new-instance v2, LX/0SF1;

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-direct {v2, v1, v0, v3}, LX/0SF1;-><init>(LX/0Jo5;LX/0IBw;LX/0kde;)V

    iput-object v2, v8, LX/0VPw;->A0T:LX/0SF1;

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v2}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, v8, LX/0VPw;->A07:LX/0KDq;

    invoke-virtual {v8}, LX/0bf7;->A0O()V

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2b
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v9, LX/0XIr;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_b
    iget-object v2, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    iget-object v0, v2, LX/0fdy;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    iget-object v0, v2, LX/0fdy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xtu;

    if-eqz v12, :cond_2c

    if-eqz v11, :cond_2c

    iget-object v10, v2, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v9, v2, LX/0fdy;->A0w:LX/1aA8;

    iget-object v8, v2, LX/0fdy;->A0E:LX/0IBw;

    iget-object v14, v2, LX/0fdy;->A0G:LX/0S7j;

    iget-object v7, v14, LX/0S7j;->A0K:LX/0H1M;

    iget-object v6, v2, LX/0fdy;->A0C:LX/0Jo5;

    iget-object v0, v2, LX/0fdy;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H4M;

    iget-object v0, v2, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v4

    iget-object v1, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WtR;

    iget v0, v2, LX/0fdy;->A00:I

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0fet;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0fet;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0fet;->A02:Landroid/content/Context;

    iput-object v9, v2, LX/0fet;->A0I:LX/1aA8;

    iput-object v8, v2, LX/0fet;->A06:LX/0IBw;

    iput-object v14, v2, LX/0fet;->A07:LX/0S7j;

    iput-object v7, v2, LX/0fet;->A08:LX/0H1M;

    iput-object v6, v2, LX/0fet;->A05:LX/0Jo5;

    iput-object v5, v2, LX/0fet;->A09:LX/0H4M;

    iput v4, v2, LX/0fet;->A00:I

    iput-object v1, v2, LX/0fet;->A0B:LX/0WtR;

    iput-object v12, v2, LX/0fet;->A03:Landroid/widget/LinearLayout;

    iput v0, v2, LX/0fet;->A01:I

    iput-object v11, v2, LX/0fet;->A0C:LX/0Xtu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0fet;->A0F:Ljava/util/ArrayList;

    const/16 v1, 0x33

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0fet;->A0H:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0fet;->A0G:LX/0VUU;

    const/16 v0, 0x14

    new-instance v15, LX/0S2t;

    invoke-direct {v15, v2, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0D4B;

    invoke-direct {v0, v2, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0bh6;

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0bh6;-><init>(Landroid/content/Context;LX/0S7j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v12, v2, LX/0fet;->A0A:LX/0bh6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v3, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ivg;

    iget-object v2, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0E2m;

    invoke-direct {v0, v2, v1, v3}, LX/0E2m;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Ivg;)V

    return-object v0

    :pswitch_d
    iget-object v3, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ivg;

    iget-object v2, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ivz;

    invoke-direct {v0, v2, v1, v3}, LX/0Ivz;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Ivg;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/0Egd;

    invoke-direct {v4, v0}, LX/0Egd;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v3, v0, LX/0ICG;->A0W:LX/0IDK;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Egd;->A01:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IGy;

    iget-object v1, v0, LX/0IGy;->A03:LX/0IHN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    return-object v4

    :pswitch_f
    iget-object v2, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Efg;

    iget-object v3, v2, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0Efg;->A06(Lcom/instagram/common/session/UserSession;LX/0Efg;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v4, 0x810d1000014a28L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0Efg;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fdO;

    :goto_e
    check-cast v7, LX/0keg;

    iget-object v6, v2, LX/0Efg;->A07:Landroid/content/Context;

    iget-object v0, v2, LX/0Efg;->A0H:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2f
    const/4 v0, 0x0

    :goto_f
    invoke-static {v6, v3, v0}, LX/0Eg4;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0HiU;->values()[LX/0HiU;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0HiU;->A06:LX/0HiU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_30
    invoke-interface {v7, v1}, LX/0keg;->HPG(Ljava/util/List;)V

    return-object v7

    :cond_31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DzV;

    iget-object v0, v4, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_33

    const/4 v0, 0x1

    if-eq v2, v0, :cond_34

    const/16 v0, 0x569

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    iget-object v0, v4, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0KLd;->A0d:Ljava/lang/String;

    goto :goto_10

    :cond_34
    iget-object v0, v4, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0Cvy;->A0j:Ljava/lang/String;

    :goto_10
    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_f

    :cond_35
    iget-object v9, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/0Efg;->A07:Landroid/content/Context;

    iget-object v12, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HBv;

    iget-object v11, v2, LX/0Efg;->A0F:LX/0Efh;

    iget-object v10, v2, LX/0Efg;->A0A:LX/0KDY;

    const/4 v13, 0x0

    new-instance v7, LX/0U9m;

    invoke-direct/range {v7 .. v13}, LX/0U9m;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0KDY;LX/0kcZ;LX/0HBv;Z)V

    goto/16 :goto_e

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v2, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ng6;

    iget-object v0, v0, LX/0Ng6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    const/4 v1, 0x2

    new-instance v0, LX/0RTG;

    invoke-direct {v0, v4, v3, v1}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v7, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v7, LX/0V8M;

    iget-object v5, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dyz;

    iget-object v0, v7, LX/0V8M;->A00:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v2, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3a
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JQQ;

    new-instance v0, LX/0edv;

    invoke-direct {v0, v2}, LX/0edv;-><init>(LX/0JQQ;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3b
    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spannable;

    invoke-virtual {v5, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    check-cast v4, LX/0JQQ;

    invoke-static {v6, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0edv;

    if-eqz v2, :cond_3d

    iget-object v1, v7, LX/0V8M;->A00:LX/0K0M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v4}, LX/0K0M;->A08(LX/0WIZ;LX/0JQQ;LX/0JQQ;)V

    :cond_3d
    move v1, v3

    goto :goto_14

    :cond_3e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RT8;

    iget-object v3, v0, LX/0RT8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T16;

    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, v1, LX/0R28;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    iget-object v3, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    sget-object v2, LX/05kJ;->A04:LX/05kJ;

    iget-object v1, v1, LX/0R28;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v1, LX/0R28;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, v1, LX/0R28;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v3

    :cond_3f
    sget-object v2, LX/05kJ;->A04:LX/05kJ;

    iget-object v1, v1, LX/0R28;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_40
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
