.class public final LX/0Eux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVl;
.implements LX/0QAp;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A04:LX/07An;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A07:LX/0QLi;

.field public A08:LX/0QMl;

.field public A09:LX/0PuK;

.field public A0A:LX/0QPi;

.field public A0B:LX/0JVP;

.field public A0C:LX/0Ge4;

.field public A0D:LX/0Gia;

.field public A0E:LX/0Euy;

.field public A0F:LX/0GwL;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/1aXn;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method private final A00()V
    .locals 6

    iget-object v1, p0, LX/0Eux;->A0B:LX/0JVP;

    iget-object v0, v1, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Eza;->A0B:LX/0KIw;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v1, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->Eap()Z

    move-result v4

    iget-boolean v3, v1, LX/0JVP;->A0d:Z

    iget-boolean v2, v1, LX/0JVP;->A0a:Z

    const-string v0, "User tapped to edit the music sticker, but the model is null. isStickerReady="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isStickerEditEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFetchingLyrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isBoundOnTrackPrepared="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MusicPostcaptureEditController"

    invoke-static {v0, v2, v1}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A01(LX/0FMx;)V
    .locals 14

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DnA;

    iget-object v0, p0, LX/0Eux;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v11

    :goto_0
    const/4 v6, 0x0

    const-string v13, "MusicPostcaptureEditController"

    const/4 v7, 0x0

    move-object v12, p1

    invoke-virtual/range {v8 .. v13}, LX/0DnA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v3, p0, LX/0Eux;->A07:LX/0QLi;

    iget-object v1, p0, LX/0Eux;->A0A:LX/0QPi;

    instance-of v0, v1, LX/0FI1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FI1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x6c051b08

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0NGF;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    const/4 v8, 0x1

    move v9, v8

    invoke-interface/range {v3 .. v9}, LX/0QLi;->FsR(Landroid/graphics/drawable/Drawable;LX/0NGF;LX/0JSV;ZZZ)V

    return-void

    :cond_1
    move-object v11, v5

    goto :goto_0
.end method

.method private final A02(LX/0FMx;Ljava/lang/String;Z)V
    .locals 20

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    if-eqz p1, :cond_a

    invoke-interface {v4}, LX/0FMx;->Cdr()LX/07ZV;

    move-result-object v5

    sget-object v0, LX/07ZV;->A0P:LX/07ZV;

    if-eq v5, v0, :cond_a

    instance-of v0, v4, LX/0Box;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0Box;

    iget-object v10, v0, LX/0Box;->A03:LX/0JSV;

    :cond_0
    :goto_0
    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DnA;

    iget-object v0, v2, LX/0Eux;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v15, v2, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Eux;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v16

    :goto_1
    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, LX/0DnA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_2
    iget-object v0, v2, LX/0Eux;->A0D:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A03()V

    iget-object v0, v2, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    instance-of v0, v8, LX/0US7;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/0US7;

    if-eqz v0, :cond_1

    move-object/from16 v5, p2

    iput-object v5, v0, LX/0US7;->A02:Ljava/lang/String;

    :cond_1
    iget-object v7, v2, LX/0Eux;->A07:LX/0QLi;

    iget-object v5, v2, LX/0Eux;->A0A:LX/0QPi;

    instance-of v0, v5, LX/0FI1;

    if-eqz v0, :cond_7

    check-cast v5, LX/0FI1;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v5

    if-eqz v5, :cond_7

    const v6, 0x6c051b08

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v6, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0NGF;

    invoke-direct {v9, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    const/16 v16, 0x0

    const/4 v13, 0x1

    move/from16 v11, p3

    invoke-interface/range {v7 .. v13}, LX/0QLi;->FsR(Landroid/graphics/drawable/Drawable;LX/0NGF;LX/0JSV;ZZZ)V

    if-eqz p1, :cond_2

    invoke-interface {v4}, LX/0FMx;->Cdr()LX/07ZV;

    move-result-object v3

    :cond_2
    sget-object v0, LX/07ZV;->A0F:LX/07ZV;

    if-ne v3, v0, :cond_5

    iget-object v3, v2, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_3

    const v1, -0x2c7d9ba0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :cond_3
    iget-object v0, v2, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v14

    const/4 v6, 0x0

    if-eqz v12, :cond_6

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    iget-object v0, v3, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_5

    if-eqz v16, :cond_5

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, v2, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "LIPSYNC_GENERATE"

    invoke-virtual {v4, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    const-string v1, "AUTO"

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_4
    iget-object v5, v2, LX/0Eux;->A04:LX/07An;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v6, LX/0HIw;

    invoke-direct {v6, v3, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HEx;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x34

    new-instance v2, LX/028V;

    invoke-direct {v2, v5, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/028V;

    invoke-direct {v0, v5, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00ni;

    invoke-direct {v1, v2, v6, v0, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEx;

    invoke-static {v0}, LX/0eJV;->A00(LX/0vAH;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    sget-object v10, LX/0bv5;->A0C:LX/0bv5;

    new-instance v13, LX/0PYf;

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0PYf;-><init>(LX/0KLd;Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const/4 v0, 0x4

    new-instance v2, LX/0RE0;

    invoke-direct {v2, v0}, LX/0RE0;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v6

    goto/16 :goto_4

    :cond_7
    move-object v9, v3

    goto/16 :goto_3

    :cond_8
    move-object/from16 v16, v3

    goto/16 :goto_1

    :cond_9
    instance-of v0, v4, LX/064n;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/064n;

    iget-object v10, v0, LX/064n;->A02:LX/0JSV;

    goto/16 :goto_0

    :cond_a
    move-object v10, v3

    if-nez p1, :cond_0

    move-object v8, v3

    goto/16 :goto_2
.end method

.method public static final A03(LX/07ZV;LX/0Eux;)V
    .locals 7

    iget-object v3, p1, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0Eux;->Eat()Z

    move-result v1

    invoke-virtual {p1}, LX/0Eux;->Edc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v1}, LX/0F6N;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/07ZV;Ljava/lang/Boolean;Z)LX/07ZV;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 p0, 0x0

    new-instance v2, LX/064n;

    invoke-direct/range {v2 .. v7}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    invoke-direct {p1, v2}, LX/0Eux;->A01(LX/0FMx;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p1, LX/0Ip9;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Eux;->A0D:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A03()V

    iget-object v0, p0, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    iget-object v1, p0, LX/0Eux;->A07:LX/0QLi;

    iget-object v0, p0, LX/0Eux;->A01:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0QLi;->FsP(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    iput-boolean v4, p0, LX/0Eux;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eux;->A0Q:Z

    iput-boolean v4, p0, LX/0Eux;->A0K:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eux;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void

    :cond_1
    instance-of v0, p1, LX/0IpA;

    if-eqz v0, :cond_2

    check-cast p1, LX/0IpA;

    iget-object v2, p1, LX/0IpA;->A00:LX/0FMx;

    iget-object v1, p1, LX/0IpA;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0IpA;->A02:Z

    invoke-direct {p0, v2, v1, v0}, LX/0Eux;->A02(LX/0FMx;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0IrU;

    if-eqz v0, :cond_3

    check-cast p1, LX/0IrU;

    iget-object v1, p1, LX/0IrU;->A00:LX/0FMx;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v4}, LX/0Eux;->A02(LX/0FMx;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0IpR;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    iget-object v0, p0, LX/0Eux;->A07:LX/0QLi;

    invoke-interface {v0}, LX/0QLi;->FsQ()V

    :goto_1
    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-interface/range {v0 .. v6}, LX/0QLi;->FsR(Landroid/graphics/drawable/Drawable;LX/0NGF;LX/0JSV;ZZZ)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0It7;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Eux;->A0D:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A03()V

    iget-object v0, p0, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    iget-object v0, p0, LX/0Eux;->A07:LX/0QLi;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0IsR;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IsU;

    if-nez v0, :cond_0

    const-string v1, "Unsupported event to exit the music editor!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AGh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ALh()Ljava/lang/String;
    .locals 3

    iget-boolean v2, p0, LX/0Eux;->A0J:Z

    iget-boolean v1, p0, LX/0Eux;->A0K:Z

    iget-boolean v0, p0, LX/0Eux;->A0Q:Z

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string/jumbo v0, "to_tray"

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "change_song"

    return-object v0

    :cond_4
    const-string v0, "discarded"

    return-object v0

    :cond_5
    const-string v0, "kept_edits"

    return-object v0
.end method

.method public final ApX()V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0Eux;->A0K:Z

    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    if-eqz v0, :cond_0

    new-instance v1, LX/0It7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0IpA;

    invoke-direct {v1, v3, v3, v0}, LX/0IpA;-><init>(LX/0FMx;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final BeJ()LX/07ZV;
    .locals 1

    iget-object v0, p0, LX/0Eux;->A07:LX/0QLi;

    invoke-interface {v0}, LX/0QLi;->BeJ()LX/07ZV;

    move-result-object v0

    return-object v0
.end method

.method public final CTp()I
    .locals 1

    iget v0, p0, LX/0Eux;->A00:I

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final CiY(Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Eux;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "music_editor_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const v0, 0x7f13640b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DN0()Z
    .locals 1

    iget-object v0, p0, LX/0Eux;->A07:LX/0QLi;

    invoke-interface {v0}, LX/0QLi;->DN0()Z

    move-result v0

    return v0
.end method

.method public final ECz()V
    .locals 3

    iget-object v2, p0, LX/0Eux;->A0B:LX/0JVP;

    iget-object v1, v2, LX/0JVP;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x351010b5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/0JVP;->A05(LX/0JVP;)V

    iget-object v2, v2, LX/0JVP;->A0q:LX/0JVy;

    const/16 v1, 0x24

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1B(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge EHE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EIl()Z
    .locals 1

    iget-object v0, p0, LX/0Eux;->A07:LX/0QLi;

    invoke-interface {v0}, LX/0QLi;->EIk()Z

    move-result v0

    return v0
.end method

.method public final EIn()Z
    .locals 3

    iget-object v0, p0, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108800005db0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Eux;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Eux;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Eux;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EM7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMP()Z
    .locals 1

    iget-boolean v0, p0, LX/0Eux;->A0I:Z

    return v0
.end method

.method public final ESd()Z
    .locals 1

    iget-boolean v0, p0, LX/0Eux;->A0L:Z

    return v0
.end method

.method public final ET2()Z
    .locals 10

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    const v1, -0x2e779b45

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_0
    const/16 v0, 0x24e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FDQ;

    iget-object v0, p0, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FDQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDi;

    move-result-object v5

    iget-object v0, p0, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0KLd;->A16:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v2

    sget-object v1, LX/0FMi;->A04:LX/0FMi;

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v5, v4, v8, v0}, LX/0FDi;->A00(LX/0SUt;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_3

    const v0, 0x35a27cd6

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x76851139

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    iget-object v0, v5, LX/0FDi;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810e9400005193L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0FDi;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810e94000a5199L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    return v6

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v8

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0FDi;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810e9400035195L    # 4.070928435891332E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_7
    return v7
.end method

.method public final EWl()Z
    .locals 1

    iget-boolean v0, p0, LX/0Eux;->A0M:Z

    return v0
.end method

.method public final EYe()Z
    .locals 1

    iget-boolean v0, p0, LX/0Eux;->A0N:Z

    return v0
.end method

.method public final EaI()Z
    .locals 1

    iget-boolean v0, p0, LX/0Eux;->A0O:Z

    return v0
.end method

.method public final EaJ()Z
    .locals 4

    iget-object v0, p0, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v1, LX/0Gdg;->A0Z:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gdg;->A0l:LX/0OIJ;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Gdg;->A14:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final EaK()Z
    .locals 1

    iget-boolean v0, p0, LX/0Eux;->A0P:Z

    return v0
.end method

.method public final Eap()Z
    .locals 1

    iget-object v0, p0, LX/0Eux;->A07:LX/0QLi;

    invoke-interface {v0}, LX/0QLi;->EUr()Z

    move-result v0

    return v0
.end method

.method public final Eat()Z
    .locals 1

    iget-object v0, p0, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/01Ys;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eay()Z
    .locals 3

    iget-object v0, p0, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/01Ys;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EcH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Edc()Z
    .locals 2

    iget-object v0, p0, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F3M()V
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    new-instance v1, LX/0Ip9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ip9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final F7D()Z
    .locals 6

    iget-boolean v2, p0, LX/0Eux;->A0J:Z

    iget-boolean v1, p0, LX/0Eux;->A0K:Z

    iget-boolean v0, p0, LX/0Eux;->A0Q:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0F()LX/0FMx;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-direct {p0}, LX/0Eux;->A00()V

    const/4 v0, 0x0

    :goto_1
    sget-object v1, LX/0Bo3;->A04:LX/0Bo3;

    if-ne v0, v1, :cond_2

    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IrU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IrU;->A00:LX/0FMx;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return v5

    :cond_0
    invoke-interface {v4}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x744ffbd8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/0IpA;

    invoke-direct {v1, v3, v3, v0}, LX/0IpA;-><init>(LX/0FMx;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_2
    if-nez v4, :cond_4

    iget-boolean v0, p0, LX/0Eux;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    :cond_3
    new-instance v1, LX/0It7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    const/4 v0, 0x0

    new-instance v1, LX/0IpA;

    invoke-direct {v1, v4, v3, v0}, LX/0IpA;-><init>(LX/0FMx;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    new-instance v1, LX/0Ip9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ip9;->A00:Z

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final FLz()V
    .locals 2

    iget-object v1, p0, LX/0Eux;->A08:LX/0QMl;

    new-instance v0, LX/0IpR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Eux;->A0D:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->DmE()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0F()LX/0FMx;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-direct {p0}, LX/0Eux;->A00()V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/0Bo3;->A04:LX/0Bo3;

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IrU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IrU;->A00:LX/0FMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v4, :cond_1

    iget-boolean v0, p0, LX/0Eux;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    new-instance v1, LX/0It7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0Eux;->A08:LX/0QMl;

    const/4 v0, 0x0

    new-instance v1, LX/0IpA;

    invoke-direct {v1, v4, v3, v0}, LX/0IpA;-><init>(LX/0FMx;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x744ffbd8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v1, "Cannot finish editing music sticker before the track is prepared, otherwise the sticker will have unknown behavior due to all fields (e.g. snippet duration) not being properly set."

    const-string v0, "Music Not Prepared"

    invoke-static {v0, v1, v3}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge FR6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fn3(Ljava/lang/Integer;)V
    .locals 3

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w6;

    iget-object v0, p0, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03w6;->A0A(LX/02po;Z)LX/07ZV;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Eux;->A03(LX/07ZV;LX/0Eux;)V

    return-void
.end method

.method public final Fn4(LX/066S;)V
    .locals 6

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w6;

    iget-object v0, p0, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03w6;->A0A(LX/02po;Z)LX/07ZV;

    move-result-object v4

    iget-object v1, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_0

    const/4 v5, -0x1

    const/4 v3, 0x0

    new-instance v0, LX/0Box;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0Box;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/066S;LX/0JSV;LX/07ZV;I)V

    invoke-direct {p0, v0}, LX/0Eux;->A01(LX/0FMx;)V

    :cond_0
    return-void
.end method

.method public final Fro()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Eux;->A02:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final Frp()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Eux;->A02:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final bridge FsB()V
    .locals 0

    return-void
.end method

.method public final bridge FsC()V
    .locals 0

    return-void
.end method

.method public final GMq(LX/07ZV;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual {v0, p1}, LX/0JVP;->A0N(LX/07ZV;)V

    return-void
.end method

.method public final GYl(I)V
    .locals 2

    iget-object v1, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/015Q;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    return-void
.end method

.method public final GYm(I)V
    .locals 2

    iget-object v0, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v1, v0, LX/0151;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    return-void
.end method

.method public final HiH()V
    .locals 4

    iget-object v3, p0, LX/0Eux;->A0B:LX/0JVP;

    iget-object v1, v3, LX/0JVP;->A02:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    const v0, 0x5792cbd3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0JVP;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0xc991e5a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v3, LX/0JVP;->A0q:LX/0JVy;

    const/16 v1, 0x25

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1B(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
