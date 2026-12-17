.class public final LX/0mSk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Landroid/content/DialogInterface;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/DialogInterface$OnDismissListener;

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/00gi;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/0nmU;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Mar;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/05nx;

.field public A0B:LX/07qZ;

.field public A0C:LX/0ksw;

.field public A0D:LX/0Vc6;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0mbu;

    invoke-direct {v0, v1}, LX/0mbu;-><init>(I)V

    sput-object v0, LX/0mSk;->A0J:Landroid/content/DialogInterface;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0mSk;)V
    .locals 18

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReelOptionsOverflowHelper"

    new-instance v5, LX/0WRI;

    move-object/from16 v10, p0

    invoke-direct {v5, v10, v6, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v7, LX/0mSk;->A02:Landroid/content/res/Resources;

    const v0, 0x7f13792a

    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    iget-object v3, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v16

    const/4 v0, 0x0

    if-eqz v16, :cond_0

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v9

    iget-object v0, v9, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0UBu;->A0L:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811180000a6363L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsM;

    iget-boolean v0, v0, LX/0TsM;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f133ae2

    if-eqz v1, :cond_1

    const v0, 0x7f13385a

    :cond_1
    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_2
    const v0, 0x7f135438

    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_3
    iget-object v1, v7, LX/0mSk;->A0B:LX/07qZ;

    sget-object v0, LX/07qZ;->A0m:LX/07qZ;

    if-ne v1, v0, :cond_1a

    const v0, 0x7f1367d4

    :goto_0
    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_4
    iget-object v0, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "[INTERNAL] Pause Playback"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Resume Playback"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Clear EQR cache"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v9, v7, LX/0mSk;->A0A:LX/05nx;

    iget-object v0, v9, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1A()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v13, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    :goto_1
    invoke-static {v13, v0}, LX/01LG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x47f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fdu;

    iget-object v0, v7, LX/0mSk;->A0A:LX/05nx;

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v7, LX/0mSk;->A0B:LX/07qZ;

    invoke-virtual {v8, v13, v1, v12, v0}, LX/0Fdu;->A0D(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iget-object v1, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v16, :cond_18

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    :goto_2
    invoke-static {v1, v0}, LX/01LG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "story_highlight_action_sheet"

    :goto_3
    iget-object v12, v7, LX/0mSk;->A0A:LX/05nx;

    iget-object v8, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v12}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0mSk;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "copy_link"

    invoke-direct {v7, v1, v0}, LX/0mSk;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v13, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v8

    iget-object v0, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04nw;->A16()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v12, v7, LX/0mSk;->A0A:LX/05nx;

    iget-object v8, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v12}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0mSk;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "qr_code"

    invoke-direct {v7, v1, v0}, LX/0mSk;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v12, v7, LX/0mSk;->A0A:LX/05nx;

    iget-object v8, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v12}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0mSk;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "system_share_sheet"

    invoke-direct {v7, v1, v0}, LX/0mSk;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v12, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v8, 0x0

    if-eqz v12, :cond_d

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1l()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "itas-android"

    const v0, -0x5cdd7676

    invoke-virtual {v12, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1, v8, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dFY;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x24c70209

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v12

    :cond_a
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    const v0, 0x7f1364c7

    if-nez v1, :cond_c

    :cond_b
    const v0, 0x7f1364c6

    :cond_c
    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_d
    if-eqz v16, :cond_f

    invoke-direct {v7}, LX/0mSk;->A06()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8113fe00026fc7L    # 3.040001726977226E-306

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f135044

    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f134e99

    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_e
    iget-boolean v0, v9, LX/05nx;->A0R:Z

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f1354fc

    invoke-static {v11, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_f
    sget-object v0, LX/0eRp;->A00:LX/0nfw;

    invoke-static {v0, v3}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v11

    iget-object v1, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    const v14, 0xc018

    invoke-static {v1, v2, v14}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08Wu;

    const/4 v0, 0x0

    if-eqz v11, :cond_14

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const v12, 0x351b45b1

    invoke-interface {v13, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/0e6n;

    invoke-direct {v12, v13}, LX/0e6n;-><init>(LX/08lS;)V

    :goto_5
    invoke-virtual {v15, v12}, LX/08Wu;->A0B(LX/0e6n;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v1, v2, v14}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08Wu;

    iget-object v12, v7, LX/0mSk;->A08:LX/0Mar;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    if-eqz v11, :cond_13

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0x2a0

    invoke-static {v13, v12}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    sget-object v15, LX/0JiH;->A04:LX/0JiH;

    if-eqz v11, :cond_12

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v11}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v16

    :goto_7
    const/16 v11, 0xad

    invoke-static {v11}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v14 .. v19}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, LX/0mSk;->A02:Landroid/content/res/Resources;

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v1}, LX/0R92;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11, v4, v1}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_10
    iget-object v1, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v9}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v7, LX/0mSk;->A0H:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v7, LX/0mSk;->A0E:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v9, v7, LX/0mSk;->A02:Landroid/content/res/Resources;

    iget-object v3, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v3, v1}, LX/0ljC;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "location_story_action_sheet"

    invoke-direct {v7, v1, v3}, LX/0mSk;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    move-object/from16 v16, v0

    goto :goto_7

    :cond_13
    move-object/from16 p1, v0

    goto :goto_6

    :cond_14
    move-object v12, v0

    goto :goto_5

    :cond_15
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    new-instance v12, LX/0dFX;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v1, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_17
    const-string v1, "location_story_action_sheet"

    goto/16 :goto_3

    :cond_18
    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/07qZ;->A0q:LX/07qZ;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/07qZ;->A1q:LX/07qZ;

    if-ne v1, v0, :cond_4

    :cond_1b
    const v0, 0x7f1354f7

    goto/16 :goto_0

    :cond_1c
    new-array v1, v8, [Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/CharSequence;

    array-length v12, v13

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v12, :cond_1f

    aget-object v9, v13, v11

    iget-object v3, v7, LX/0mSk;->A02:Landroid/content/res/Resources;

    const v1, 0x7f1326fc

    invoke-static {v3, v9, v1}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v1

    if-nez v1, :cond_1d

    const v1, 0x7f135438

    invoke-static {v3, v9, v1}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v1

    if-nez v1, :cond_1d

    const v1, 0x7f13792a

    invoke-static {v3, v9, v1}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3b

    new-instance v1, LX/0WbQ;

    invoke-direct {v1, v9, v7, v3}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3c

    new-instance v1, LX/0WbQ;

    invoke-direct {v1, v9, v7, v3}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_1f
    iget-object v1, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v3, v7, LX/0mSk;->A0B:LX/07qZ;

    sget-object v1, LX/07qZ;->A0O:LX/07qZ;

    if-eq v3, v1, :cond_20

    sget-object v1, LX/07qZ;->A0P:LX/07qZ;

    if-eq v3, v1, :cond_20

    iget-object v1, v7, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v3, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/09J8;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "live_viewer_picture_in_picture_enabled"

    invoke-interface {v3, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v1, 0x5

    new-instance v3, LX/0mgp;

    invoke-direct {v3, v7, v1}, LX/0mgp;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1354fb

    iget-object v2, v5, LX/0WRI;->A0C:Ljava/util/List;

    invoke-static {v3, v1, v4, v8}, LX/0E7E;->A0c(Landroid/widget/CompoundButton$OnCheckedChangeListener;III)LX/0Tza;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v3, v7, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v7, LX/0mSk;->A0B:LX/07qZ;

    sget-object v1, LX/07qZ;->A0O:LX/07qZ;

    if-eq v2, v1, :cond_22

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v3, v2}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    iget-object v1, v1, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v1}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0UBu;->A09:Ljava/lang/String;

    :cond_21
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v1, LX/0UBu;->A0P:Z

    if-eqz v0, :cond_22

    invoke-static {v3, v2}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v7, LX/0mSk;->A02:Landroid/content/res/Resources;

    const v0, 0x7f13550e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0WbB;

    invoke-direct {v0, v7, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_22
    iget-object v0, v7, LX/0mSk;->A06:LX/0nmU;

    iput-object v0, v5, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v10}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(LX/0mSk;)V
    .locals 14

    iget-object v0, p0, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118100326382L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0lzH;->A00(Lcom/instagram/common/session/UserSession;)LX/0o04;

    move-result-object v1

    sget-object v0, LX/0iI8;->A0i:LX/0iI8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0hKw;->A07:LX/0hKw;

    invoke-direct {p0}, LX/0mSk;->A00()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0iI3;->A0V:LX/0iI3;

    iget-object v0, p0, LX/0mSk;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0mSk;->A0G:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0o04;->A00(LX/0hKw;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0E7E;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    iget-object v8, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0mSk;->A08:LX/0Mar;

    invoke-direct {p0}, LX/0mSk;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0iI8;->A0i:LX/0iI8;

    :goto_0
    sget-object v10, LX/0iI3;->A0V:LX/0iI3;

    iget-object v12, p0, LX/0mSk;->A0G:Ljava/lang/String;

    new-instance v13, LX/0qaN;

    invoke-direct {v13, p0}, LX/0qaN;-><init>(LX/0mSk;)V

    invoke-static/range {v6 .. v13}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v3

    const-string v1, "reporting_timestamp"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v1, v0, LX/0VcF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/037a;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ranking_info_token"

    invoke-virtual {v3, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0mEe;->A02()V

    return-void

    :cond_3
    sget-object v9, LX/0iI8;->A0n:LX/0iI8;

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/0gi8;

    invoke-direct {v1, p0, v0}, LX/0gi8;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v6

    iget-object v4, p0, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v10, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v9, p0, LX/0mSk;->A08:LX/0Mar;

    invoke-direct {p0}, LX/0mSk;->A00()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_9

    sget-object v11, LX/0iI8;->A0i:LX/0iI8;

    :goto_2
    sget-object v12, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iput-object v0, v5, LX/0mOa;->A01:LX/02gl;

    iput-object v1, v5, LX/0mOa;->A03:LX/0rzr;

    const-string v1, "reporting_timestamp"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v1, v0, LX/0VcF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "chaining_session_id"

    invoke-virtual {v5, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/037a;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "ranking_info_token"

    invoke-virtual {v5, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/0mOa;->A0L:Ljava/util/Map;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    const-string v0, "ad_id"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/0mOa;->A07(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_9
    sget-object v11, LX/0iI8;->A0n:LX/0iI8;

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/037a;->A0W:Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object v3, v2

    goto :goto_1
.end method

.method public static final A03(LX/0mSk;Ljava/lang/CharSequence;)V
    .locals 20

    move-object/from16 v15, p0

    iget-object v3, v15, LX/0mSk;->A02:Landroid/content/res/Resources;

    const v1, 0x7f13792a

    move-object/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v15}, LX/0mSk;->A02(LX/0mSk;)V

    :cond_0
    :goto_0
    iget-object v3, v15, LX/0mSk;->A0A:LX/05nx;

    iget-object v2, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, LX/0mSk;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v15, LX/0mSk;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "story_highlight_action_sheet"

    :goto_1
    iget-object v1, v15, LX/0mSk;->A02:Landroid/content/res/Resources;

    iget-object v0, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0ljC;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eRQ;->A00:LX/0nfv;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    iget-object v3, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v15, LX/0mSk;->A08:LX/0Mar;

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v8, v15, LX/0mSk;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v2 .. v16}, LX/0Byu;->A06(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const-string v9, "location_story_action_sheet"

    goto :goto_1

    :cond_4
    iget-object v4, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {v15}, LX/0mSk;->A06()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f135044

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0eSO;->A00:LX/0nfy;

    invoke-static {v1, v4}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v2

    iget-object v1, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v13, :cond_0

    const/16 v1, 0x363

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vyi;

    iget-object v1, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v1

    iget-object v11, v1, LX/0VcF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    iget-object v10, v13, LX/037a;->A0b:Ljava/lang/String;

    :cond_6
    iget-object v7, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v15, LX/0mSk;->A08:LX/0Mar;

    invoke-virtual {v13}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v15, LX/0mSk;->A0G:Ljava/lang/String;

    sget-object v5, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    sget-object v4, LX/0GvY;->A08:LX/0GvY;

    const/4 v12, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0Vyi;->A02(LX/0GvY;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x3ec

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VuM;

    iget-object v5, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v2, v15, LX/0mSk;->A02:Landroid/content/res/Resources;

    const v1, 0x7f1326ea

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, LX/0Xdi;

    move-object v14, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0Xdi;-><init>(LX/037a;LX/0Vyi;LX/0mSk;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xcf

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v6, v12

    invoke-virtual/range {v4 .. v9}, LX/0VuM;->A01(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v2, v15, LX/0mSk;->A01:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v1, LX/0mSk;->A0J:Landroid/content/DialogInterface;

    invoke-interface {v2, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    invoke-direct {v15}, LX/0mSk;->A06()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f134e99

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-nez v1, :cond_21

    iget-object v2, v15, LX/0mSk;->A0B:LX/07qZ;

    sget-object v1, LX/07qZ;->A0P:LX/07qZ;

    if-eq v2, v1, :cond_21

    iget-object v1, v15, LX/0mSk;->A08:LX/0Mar;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object v1, LX/0AJH;->A01:LX/0C6e;

    iget-object v2, v15, LX/0mSk;->A00:Landroid/app/Activity;

    instance-of v1, v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, LX/0AJH;->A00:Z

    check-cast v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, Lcom/instagram/modal/ModalActivity;->finish()V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v15, LX/0mSk;->A0B:LX/07qZ;

    sget-object v1, LX/07qZ;->A0m:LX/07qZ;

    if-ne v2, v1, :cond_a

    const v1, 0x7f1367d4

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v6, :cond_0

    iget-object v8, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x6a1864f1

    invoke-static {v6, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v7, v15, LX/0mSk;->A0A:LX/05nx;

    iget-object v5, v7, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v5, v8}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8, v1}, LX/04ni;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v1, v15, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v1, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    sget-object v1, LX/0eFa;->A00:LX/0ncF;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eFa;

    if-eqz v4, :cond_0

    const/16 v1, 0x35f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F7M;

    iget-object v2, v15, LX/0mSk;->A08:LX/0Mar;

    iget-object v1, v15, LX/0mSk;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2, v8, v4, v1}, LX/0F7M;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eFa;Ljava/lang/String;)V

    iget-object v1, v7, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    invoke-interface {v3}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/04nw;->A1s:Z

    iget-object v3, v15, LX/0mSk;->A0D:LX/0Vc6;

    iget-object v2, v3, LX/0Vc6;->A00:Landroid/content/Context;

    const v1, 0x7f1387a2

    invoke-static {v2, v1}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    iget-object v1, v3, LX/0Vc6;->A03:LX/0mMx;

    iget-object v1, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->G75()V

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f1354f7

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0xcbc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, LX/0mSk;->A04(Ljava/lang/String;)V

    :cond_b
    iget-object v2, v15, LX/0mSk;->A0D:LX/0Vc6;

    sget-object v1, LX/00J3;->A0H:LX/00J3;

    invoke-virtual {v2, v1}, LX/0Vc6;->A00(LX/00J3;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "[INTERNAL] Pause Playback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v1, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v1, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->H1C()V

    goto/16 :goto_0

    :cond_d
    const-string v1, "[INTERNAL] Resume Playback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v1, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v1, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->H1K()V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v15, LX/0mSk;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0kSM;->A00(LX/02gl;)LX/0cFX;

    move-result-object v8

    sget-object v1, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v2, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v3, v15, LX/0mSk;->A04:LX/00gi;

    iget-object v7, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v15, LX/0mSk;->A08:LX/0Mar;

    iget-object v4, v15, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v5, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    const-string v9, "story_highlight_action_sheet"

    invoke-virtual/range {v1 .. v9}, LX/0NQQ;->A06(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/String;)V

    :cond_f
    :goto_4
    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v1, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v1, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->Fkt()V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v4, :cond_f

    iget-object v5, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v6, v15, LX/0mSk;->A04:LX/00gi;

    iget-object v7, v15, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v3, "itas-android"

    const v1, -0x1b59374e

    invoke-virtual {v2, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0cFg;

    invoke-direct {v10, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v15, LX/0mSk;->A08:LX/0Mar;

    iget-object v9, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v5 .. v12}, LX/0NQQ;->A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0cFg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    iget-object v1, v15, LX/0mSk;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v3, v15, LX/0mSk;->A04:LX/00gi;

    iget-object v7, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v15, LX/0mSk;->A08:LX/0Mar;

    iget-object v4, v15, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v5, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v15, LX/0mSk;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v8, "story_highlight_action_sheet"

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, LX/0NQO;->A01(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    :goto_5
    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v1, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v1, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->Fks()V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v4, :cond_12

    iget-object v5, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v6, v15, LX/0mSk;->A04:LX/00gi;

    iget-object v7, v15, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x57cd77c3

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v15, LX/0mSk;->A08:LX/0Mar;

    iget-object v10, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v5 .. v12}, LX/0NQO;->A03(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    iget-object v1, v15, LX/0mSk;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v8, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    iget-object v10, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_15
    invoke-virtual {v2}, LX/04nw;->A16()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v11, v2, LX/04nw;->A19:Ljava/lang/String;

    if-nez v11, :cond_16

    iget-object v1, v15, LX/0mSk;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137391

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    :cond_16
    iget-object v5, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v6, v15, LX/0mSk;->A04:LX/00gi;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f137387

    const-string v1, "@"

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v15, LX/0mSk;->A0F:Ljava/lang/String;

    iget-object v9, v15, LX/0mSk;->A08:LX/0Mar;

    iget-object v7, v15, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    const-string v14, "story_highlight_action_sheet"

    invoke-static/range {v5 .. v14}, LX/0NGU;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const v1, 0x7f1364c6

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v2, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v3, v2, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v3}, LX/0sAB;->Bzl()LX/07An;

    move-result-object v19

    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, LX/0sAB;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0sAB;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v3}, LX/0sAB;->CGp()LX/0Mar;

    move-result-object v5

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0sAB;->D68(Ljava/lang/String;)LX/05nx;

    move-result-object p0

    if-nez v7, :cond_23

    const v1, 0x7f1364cc

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "mute_story_failure"

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_18
    iget-object v2, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v1}, LX/0R92;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x52

    new-instance v14, LX/0SuU;

    invoke-direct {v14, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0eSL;->A00:LX/0nfx;

    invoke-static {v1, v2}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v4

    iget-object v6, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    const v5, 0xc018

    const/4 v3, 0x1

    invoke-static {v6, v3, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Wu;

    iget-object v9, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v2, v15, LX/0mSk;->A08:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    if-eqz v4, :cond_1b

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2a1

    invoke-static {v7, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    sget-object v10, LX/0JiH;->A04:LX/0JiH;

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v11

    :goto_7
    invoke-virtual/range {v8 .. v14}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08Wu;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_19

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2a1

    invoke-static {v2, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v18

    :goto_8
    const/16 v1, 0x11b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v21}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    move-object/from16 p1, v18

    goto :goto_8

    :cond_1a
    move-object/from16 v11, v18

    goto :goto_7

    :cond_1b
    move-object/from16 v13, v18

    goto :goto_6

    :cond_1c
    const v1, 0x7f1364c7

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v4, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v6, v4, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v6}, LX/0sAB;->Bzl()LX/07An;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, LX/0sAB;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v6}, LX/0sAB;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v6}, LX/0sAB;->CGp()LX/0Mar;

    move-result-object v7

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v3, :cond_24

    const v2, 0x7f1364cc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "mute_story_failure"

    invoke-static {v1, v3, v2, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_1d
    const v1, 0x7f13385a

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v2, v1, LX/0ksw;->A00:LX/0mMx;

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/0mMx;->A01(Lcom/instagram/model/reels/ReelItem;LX/0mMx;Z)V

    goto/16 :goto_3

    :cond_1e
    const v1, 0x7f133ae2

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v1, v1, LX/0ksw;->A00:LX/0mMx;

    invoke-static {v4, v1, v5}, LX/0mMx;->A01(Lcom/instagram/model/reels/ReelItem;LX/0mMx;Z)V

    goto/16 :goto_3

    :cond_1f
    const v1, 0x7f135438

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v15, LX/0mSk;->A0C:LX/0ksw;

    iget-object v1, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v2, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v2}, LX/0sAB;->Bzl()LX/07An;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, LX/0sAB;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v5, :cond_7

    invoke-static {v1}, LX/0E7E;->A0K(Landroidx/fragment/app/Fragment;)LX/02eH;

    move-result-object v4

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0WB4;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/0DZ7;

    invoke-direct {v1, v2, v7, v5, v6}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v3}, LX/02eH;->schedule(LX/0aa8;)V

    goto/16 :goto_3

    :cond_20
    const v1, 0x7f1354fc

    invoke-static {v3, v0, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v2, v1}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v2

    iget-object v1, v2, LX/0UMz;->A0h:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/0UMz;->A01(Z)V

    goto/16 :goto_3

    :cond_21
    const-string v1, "sfplt_in_menu"

    invoke-direct {v15, v1}, LX/0mSk;->A04(Ljava/lang/String;)V

    iget-object v1, v15, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v3, :cond_22

    const/16 v1, 0x3ec

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VuM;

    iget-object v5, v15, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v2, v15, LX/0mSk;->A02:Landroid/content/res/Resources;

    const v1, 0x7f1354f8

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v6, LX/0nnY;

    invoke-direct {v6, v15, v3, v1}, LX/0nnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v10, 0x7f080f8b

    const/4 v11, 0x1

    move-object v9, v8

    invoke-virtual/range {v4 .. v11}, LX/0VuM;->A02(Landroid/content/Context;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_22
    iget-object v1, v15, LX/0mSk;->A0D:LX/0Vc6;

    iget-object v1, v1, LX/0Vc6;->A03:LX/0mMx;

    iget-object v1, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->HkW()V

    goto/16 :goto_0

    :cond_23
    sget-object v3, LX/0qSZ;->A00:LX/0qSZ;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v8, LX/0YNA;

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move-object/from16 p1, v2

    invoke-direct/range {v16 .. v21}, LX/0YNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v11, "reel_overflow"

    invoke-virtual/range {v3 .. v11}, LX/0qSZ;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Wyl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v4

    iput-object v4, v2, LX/0mMx;->A00:Landroid/app/Dialog;

    const/4 v3, 0x3

    new-instance v1, LX/0WBK;

    invoke-direct {v1, v2, v3}, LX/0WBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v3, 0x4

    new-instance v1, LX/0WCz;

    invoke-direct {v1, v2, v3}, LX/0WCz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_0

    :cond_24
    sget-object v6, LX/0mAb;->A00:LX/0mAb;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v9

    const/4 v11, 0x0

    const-string v12, "reel_overflow"

    invoke-virtual/range {v6 .. v12}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xe

    new-instance v5, LX/0DZ7;

    invoke-direct {v5, v6, v1, v2, v4}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0QgU;->A00:LX/0QgU;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v8, v3, v1}, LX/0QgU;->A02(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const-string v1, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    :cond_26
    iget-object v3, v15, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    const v1, 0x30009

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hmd;

    if-nez v5, :cond_27

    const/4 v2, 0x0

    :cond_27
    iget-object v1, v1, LX/0hmd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v2}, LX/0Uht;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0QxA;

    move-result-object v2

    iget-object v1, v15, LX/0mSk;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_0
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v3, :cond_0

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7M;

    iget-object v6, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0mSk;->A08:LX/0Mar;

    invoke-virtual {v3}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1f4c3660

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0mSk;->A0G:Ljava/lang/String;

    iget-object v11, v3, LX/037a;->A0b:Ljava/lang/String;

    move-object v9, p1

    invoke-virtual/range {v4 .. v11}, LX/0F7M;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mSk;->A08:LX/0Mar;

    iget-object v0, p0, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v6, p0, LX/0mSk;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v7, p1

    move-object v8, p2

    move-object v4, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v10}, LX/0Byu;->A07(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A06()Z
    .locals 1

    iget-object v0, p0, LX/0mSk;->A0B:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
