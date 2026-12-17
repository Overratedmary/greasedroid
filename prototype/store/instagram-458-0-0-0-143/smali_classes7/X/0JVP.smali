.class public final LX/0JVP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMe;
.implements LX/0QEb;
.implements LX/0QAp;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:LX/0Fd8;

.field public A0D:LX/0EyW;

.field public A0E:LX/066S;

.field public A0F:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A0G:Lcom/instagram/music/common/model/TrackSnippet;

.field public A0H:LX/0Fk3;

.field public A0I:LX/0Fjr;

.field public A0J:LX/0Evw;

.field public A0K:LX/0Evt;

.field public A0L:LX/0EyU;

.field public A0M:LX/0EyY;

.field public A0N:LX/0F4N;

.field public A0O:LX/0EzJ;

.field public A0P:LX/0Eza;

.field public A0Q:LX/0F5N;

.field public A0R:LX/0QOx;

.field public A0S:LX/07ZV;

.field public A0T:LX/07ZV;

.field public A0U:LX/07ZV;

.field public A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Ljava/lang/Integer;

.field public A0h:Z

.field public final A0i:I

.field public final A0j:Landroid/view/ViewStub;

.field public final A0k:LX/07An;

.field public final A0l:Lcom/instagram/common/session/UserSession;

.field public final A0m:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0n:LX/0QVl;

.field public final A0o:LX/0JVj;

.field public final A0p:LX/0JVO;

.field public final A0q:LX/0JVy;

.field public final A0r:LX/0JVi;

.field public final A0s:LX/1aXn;

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JVP;->A0k:LX/07An;

    iput-object p3, p0, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JVP;->A0j:Landroid/view/ViewStub;

    iput-object p6, p0, LX/0JVP;->A0p:LX/0JVO;

    iput-object p5, p0, LX/0JVP;->A0n:LX/0QVl;

    iput-object p4, p0, LX/0JVP;->A0m:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-boolean p9, p0, LX/0JVP;->A0v:Z

    iput-boolean p10, p0, LX/0JVP;->A0u:Z

    iput p8, p0, LX/0JVP;->A0i:I

    iput-boolean p12, p0, LX/0JVP;->A0w:Z

    iput-boolean p13, p0, LX/0JVP;->A0t:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0JVP;->A0x:Z

    iput-object p7, p0, LX/0JVP;->A0s:LX/1aXn;

    new-instance v0, LX/0JVi;

    invoke-direct {v0, p0}, LX/0JVi;-><init>(LX/0QEb;)V

    iput-object v0, p0, LX/0JVP;->A0r:LX/0JVi;

    new-instance v0, LX/0JVj;

    invoke-direct {v0, p3, p11}, LX/0JVj;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, LX/0JVP;->A0o:LX/0JVj;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0JVy;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0JVy;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0JVy;

    invoke-direct {v0}, LX/0JVy;-><init>()V

    :cond_1
    iput-object v0, p0, LX/0JVP;->A0q:LX/0JVy;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JVP;->A0Y:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/0JVP;->A0c:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0JVP;->A01(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JVP;->A0c:Z

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->Eay()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0JVP;->A0U:LX/07ZV;

    iget-object v6, p0, LX/0JVP;->A0T:LX/07ZV;

    if-nez v6, :cond_1

    iget-object v6, p0, LX/0JVP;->A0S:LX/07ZV;

    :cond_1
    iget-object v3, p0, LX/0JVP;->A0W:Ljava/lang/Boolean;

    iget-boolean v2, p0, LX/0JVP;->A0Z:Z

    const-string/jumbo v0, "outcome"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v8, "none"

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/07ZV;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    const-string/jumbo v0, "style"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/07ZV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    const-string v0, "initial_style"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-ne v7, v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "style_changed"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "refresh"

    :goto_0
    const/16 v0, 0x45f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/017L;

    invoke-direct {p0, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "editing_existing"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/017L;

    invoke-direct {p1, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, ";"

    const/16 v0, 0x21

    new-instance v1, LX/0258;

    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "legacy"

    goto :goto_0

    :cond_8
    if-nez v3, :cond_9

    const-string/jumbo v1, "unknown"

    goto :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0JVP;->A0o:LX/0JVj;

    iget-object v1, v5, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v35}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A04:LX/08xv;

    const-string/jumbo v1, "superseded"

    invoke-static {v4, v1}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    iget-object v7, v4, LX/08xv;->A0D:LX/07ke;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-virtual {v7}, LX/07ke;->A03()J

    move-result-wide v2

    iput-wide v2, v4, LX/08xv;->A05:J

    invoke-static {v4, v2, v3}, LX/08xv;->A00(LX/08xv;J)V

    iget-wide v2, v4, LX/08xv;->A05:J

    const-string/jumbo v6, "music_editor_load"

    const-string/jumbo v4, "use_case"

    invoke-virtual {v7, v2, v3, v4, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/08xo;->A04:LX/08xv;

    iget-object v2, v2, LX/08xv;->A06:LX/0Fdf;

    iput-object v2, v5, LX/0JVj;->A00:LX/0Fdf;

    const/4 v3, 0x1

    iput-boolean v8, v0, LX/0JVP;->A0e:Z

    iput-boolean v1, v0, LX/0JVP;->A0b:Z

    iput-boolean v1, v0, LX/0JVP;->A0c:Z

    iput-object v11, v0, LX/0JVP;->A0T:LX/07ZV;

    move-object/from16 v9, p1

    iput-object v9, v0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v37, p2

    move-object/from16 v2, v37

    iput-object v2, v0, LX/0JVP;->A0S:LX/07ZV;

    move-object/from16 v2, p4

    iput-object v2, v0, LX/0JVP;->A0g:Ljava/lang/Integer;

    iget-object v2, v0, LX/0JVP;->A0R:LX/0QOx;

    move-object/from16 v22, v2

    const-string v7, "Required value was null."

    if-eqz v2, :cond_49

    iget v6, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface/range {v22 .. v22}, LX/0QOx;->Cdo()I

    move-result v5

    if-gtz v6, :cond_4

    iget-boolean v10, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const-string v4, "Track duration should not be 0. isOriginalSound: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "MusicOverlayEditController"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v10, v11, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    if-gtz v5, :cond_5

    invoke-interface/range {v22 .. v22}, LX/0QOx;->EAh()Z

    move-result v8

    invoke-interface/range {v22 .. v22}, LX/0QOx;->isPlaying()Z

    move-result v7

    invoke-interface/range {v22 .. v22}, LX/0QOx;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-interface/range {v22 .. v22}, LX/0QOx;->DmE()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const-string v4, "UNSET"

    :goto_0
    const-string v1, "Invalid track snippet duration: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". trackDurationMs="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMusic="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasDataSource="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackState="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MusicOverlayEditController"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v3, v11, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, v0, LX/0JVP;->A0k:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "trackSnippetDurationMs <= 0"

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->ApX()V

    return-void

    :cond_2
    const-string v4, "PREPARED"

    goto :goto_0

    :cond_3
    const-string v4, "PREPARING"

    goto :goto_0

    :cond_4
    if-ge v6, v5, :cond_0

    move v5, v6

    :cond_5
    if-eqz p3, :cond_25

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    move-object/from16 v2, v22

    invoke-interface {v2, v4}, LX/0QOx;->HPg(I)V

    new-instance v3, Lcom/instagram/music/common/model/TrackSnippet;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-ltz v4, :cond_48

    iput v4, v3, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v5, v3, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iget-object v2, v0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v2, :cond_6

    iput v4, v2, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    :cond_6
    iget-object v2, v0, LX/0JVP;->A0n:LX/0QVl;

    move-object/from16 v34, v2

    invoke-interface {v2, v4}, LX/0QVl;->GYm(I)V

    iput-object v3, v0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    move-object/from16 v2, v22

    invoke-interface {v2, v0}, LX/0QOx;->AC9(LX/0QMe;)V

    move/from16 v16, p7

    move/from16 v2, v16

    iput-boolean v2, v0, LX/0JVP;->A0Z:Z

    iget-object v2, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    move/from16 v36, p8

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v3, :cond_7

    move/from16 v2, v36

    iput-boolean v2, v3, LX/0Eza;->A0P:Z

    invoke-direct {v0, v3}, LX/0JVP;->A08(LX/0Eza;)V

    :cond_7
    :goto_2
    iget-boolean v13, v0, LX/0JVP;->A0u:Z

    if-eqz v13, :cond_b

    iget-object v3, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v3, :cond_13

    const v2, 0x7f0b29b7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_14

    const v2, 0x7f0b29b2

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_3
    iput-object v6, v0, LX/0JVP;->A00:Landroid/view/View;

    if-eqz v6, :cond_9

    iget v5, v0, LX/0JVP;->A0i:I

    const/16 v4, 0x14

    const/4 v3, 0x0

    const v2, 0x3e99999a    # 0.3f

    if-ge v5, v4, :cond_8

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_8
    const v4, -0x50f31499

    invoke-static {v6, v2, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    new-instance v2, LX/0HOF;

    invoke-direct {v2, v6, v0, v3}, LX/0HOF;-><init>(Landroid/view/View;LX/0JVP;Z)V

    invoke-static {v2, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    if-eqz v10, :cond_a

    const v2, 0x7f0b29bc

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :cond_a
    iput-object v12, v0, LX/0JVP;->A05:Landroid/view/View;

    if-eqz v12, :cond_b

    new-instance v2, LX/0HOE;

    invoke-direct {v2, v0, v1}, LX/0HOE;-><init>(LX/0JVP;I)V

    invoke-static {v2, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    invoke-static {v0}, LX/0JVP;->A05(LX/0JVP;)V

    iget-object v4, v0, LX/0JVP;->A03:Landroid/view/View;

    if-eqz v4, :cond_42

    invoke-interface/range {v34 .. v34}, LX/0QVl;->EM7()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_c

    const/4 v3, 0x0

    :cond_c
    const v2, 0x6177f1c0

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0JVP;->A01:Landroid/view/View;

    if-eqz v4, :cond_e

    invoke-interface/range {v34 .. v34}, LX/0QVl;->EIn()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    :cond_d
    const v2, -0x5bc12b71

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    if-eqz v13, :cond_11

    iget-object v3, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v3, :cond_41

    const v2, 0x7f0b29b3

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0JVP;->A0m:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v3, :cond_f

    new-instance v2, LX/0gnN;

    invoke-direct {v2, v4, v3}, LX/0gnN;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v3, v0, LX/0JVP;->A04:Landroid/view/View;

    if-eqz v3, :cond_10

    const v2, -0x652f4440

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_10
    iget-object v3, v0, LX/0JVP;->A03:Landroid/view/View;

    if-eqz v3, :cond_11

    const v2, -0x1be59438

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    iput-boolean v1, v0, LX/0JVP;->A0a:Z

    iget-object v3, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v3, :cond_12

    move-object/from16 v2, v22

    invoke-interface {v2, v3, v1}, LX/0QOx;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    :cond_12
    invoke-interface/range {v22 .. v22}, LX/0QOx;->DmE()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_29

    if-eq v3, v8, :cond_2a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_28

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    move-object v10, v11

    :cond_14
    move-object v6, v11

    goto/16 :goto_3

    :cond_15
    iget-object v2, v0, LX/0JVP;->A0j:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/0JVP;->A0p:LX/0JVO;

    iget v5, v3, LX/0JVO;->A01:I

    const v2, -0x1685287

    invoke-static {v4, v5, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f0b4431

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v2, v0, LX/0JVP;->A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v2, 0x7f0b29b5

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, LX/0JVP;->A08:Landroid/view/ViewGroup;

    const v2, 0x7f0b361b

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0JVP;->A06:Landroid/view/View;

    const v2, 0x7f0b027e

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LX/0JVP;->A09:Landroid/widget/ImageView;

    const v2, 0x7f0b29ff

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LX/0JVP;->A0B:Landroid/widget/ImageView;

    const v2, 0x7f0b29fc

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LX/0JVP;->A0A:Landroid/widget/ImageView;

    const v2, 0x7f0b42c5

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-interface/range {v34 .. v34}, LX/0QVl;->ESd()Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_24

    const v2, 0x7f0b29bd

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v13

    new-instance v10, LX/0Evs;

    invoke-direct {v10, v0}, LX/0Evs;-><init>(LX/0JVP;)V

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Evt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Evt;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/0Evt;->A03:Landroid/widget/TextView;

    iput-object v13, v2, LX/0Evt;->A04:LX/0Nbn;

    iput-object v10, v2, LX/0Evt;->A05:LX/0Evs;

    const v10, 0x7f040b17

    invoke-static {v5, v10}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    iput v10, v2, LX/0Evt;->A00:I

    const v10, 0x7f0604de

    invoke-virtual {v5, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iput v10, v2, LX/0Evt;->A01:I

    sget-object v10, LX/0Evv;->A00:LX/0Evv;

    invoke-virtual {v10, v1}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0JVP;->A0K:LX/0Evt;

    :goto_4
    iget-object v2, v0, LX/0JVP;->A06:Landroid/view/View;

    if-eqz v2, :cond_16

    new-instance v10, LX/03iY;

    invoke-direct {v10, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0NXs;

    invoke-direct {v2, v0, v1}, LX/0NXs;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v10, LX/03iY;->A07:Z

    invoke-virtual {v10}, LX/03iY;->A00()LX/03it;

    :cond_16
    iget-object v2, v0, LX/0JVP;->A09:Landroid/widget/ImageView;

    if-eqz v2, :cond_47

    iget v10, v3, LX/0JVO;->A00:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    const v10, 0x7f070009

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    const v10, 0x7f07000e

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    const v10, 0x7f040b09

    invoke-static {v5, v10}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v29

    const v10, 0x7f070061

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    const v6, 0x7f040b11

    invoke-static {v5, v6, v1}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v6

    const/16 v23, -0x1

    const/16 v31, -0x1

    if-eqz v6, :cond_17

    const/16 v31, 0x0

    :cond_17
    new-instance v6, LX/0HlA;

    move-object/from16 v25, v5

    move/from16 v32, v1

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v32}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, LX/03iY;

    invoke-direct {v10, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v6, LX/0NXs;

    invoke-direct {v6, v0, v8}, LX/0NXs;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v10, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v10, LX/03iY;->A07:Z

    invoke-virtual {v10}, LX/03iY;->A00()LX/03it;

    iget-boolean v3, v3, LX/0JVO;->A02:Z

    if-nez v3, :cond_18

    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x78546165

    invoke-static {v2, v3, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_18
    const v2, 0x7f0b29b4

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v6, LX/03iY;

    invoke-direct {v6, v10}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v3, 0x2

    new-instance v2, LX/0NXs;

    invoke-direct {v2, v0, v3}, LX/0NXs;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v6, LX/03iY;->A07:Z

    invoke-virtual {v6}, LX/03iY;->A00()LX/03it;

    :goto_5
    iput-object v10, v0, LX/0JVP;->A02:Landroid/view/View;

    const v2, 0x7f0b1143

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v6, LX/03iY;

    invoke-direct {v6, v10}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v19, 0x3

    new-instance v3, LX/0NXs;

    move/from16 v2, v19

    invoke-direct {v3, v0, v2}, LX/0NXs;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v6, LX/03iY;->A07:Z

    invoke-virtual {v6}, LX/03iY;->A00()LX/03it;

    iput-object v10, v0, LX/0JVP;->A03:Landroid/view/View;

    const v2, 0x7f0b0f30

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    const v2, 0x7f040b12

    invoke-static {v5, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long v17, v2, v6

    sget-wide v2, LX/04eQ;->A01:J

    const v2, 0x7f040b0b

    invoke-static {v5, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v6

    iget-object v10, v0, LX/0JVP;->A0r:LX/0JVi;

    const/16 v21, 0x14

    new-instance v13, LX/0AwC;

    move/from16 v6, v21

    invoke-direct {v13, v0, v6}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0Evw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0Evw;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/0JVi;->A02:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0Evx;

    invoke-direct {v13, v10}, LX/0Evx;-><init>(LX/0JVi;)V

    iput-object v13, v14, LX/0Evw;->A03:LX/0QEb;

    sget-object v13, LX/02bT;->A01:LX/02bT;

    iput-object v13, v14, LX/0Evw;->A05:LX/02bQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0JVP;->A0J:LX/0Evw;

    if-eqz v12, :cond_19

    sget-object v13, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v12, v13}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v13, LX/0Evy;

    move-object/from16 v25, v0

    move-wide/from16 v26, v17

    move-wide/from16 v28, v2

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v29}, LX/0Evy;-><init>(LX/0JVP;JJ)V

    const v2, -0x76af9e35

    invoke-static {v13, v2, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_19
    const v2, 0x7f0b0483

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v12, LX/03iY;

    invoke-direct {v12, v13}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v3, 0x4

    new-instance v2, LX/0NXs;

    invoke-direct {v2, v0, v3}, LX/0NXs;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v12, LX/03iY;->A07:Z

    invoke-virtual {v12}, LX/03iY;->A00()LX/03it;

    move-object/from16 v20, v13

    :cond_1a
    move-object/from16 v2, v20

    iput-object v2, v0, LX/0JVP;->A01:Landroid/view/View;

    const v2, 0x7f0b29b6

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, LX/0QVl;->EMP()Z

    move-result v2

    const/16 v12, 0x8

    if-eqz v2, :cond_1b

    const/4 v12, 0x0

    :cond_1b
    const v2, -0x404134d4

    invoke-static {v3, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f32311d

    invoke-static {v3, v2, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v2, -0x7f1d1970

    invoke-static {v3, v2}, LX/05ja;->A0L(Landroid/view/View;I)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v2, LX/0HOE;

    invoke-direct {v2, v0, v8}, LX/0HOE;-><init>(LX/0JVP;I)V

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0EyR;

    invoke-direct {v2, v3, v0}, LX/0EyR;-><init>(Landroid/view/View;LX/0JVP;)V

    invoke-static {v3, v2}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v3, v0, LX/0JVP;->A04:Landroid/view/View;

    iget-object v2, v0, LX/0JVP;->A0S:LX/07ZV;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v2}, LX/0JVP;->A0N(LX/07ZV;)V

    :cond_1c
    iget-object v3, v0, LX/0JVP;->A08:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1d

    sget-object v2, LX/0EyS;->A00:LX/0EyS;

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1d
    iget-object v3, v0, LX/0JVP;->A0k:LX/07An;

    new-instance v2, LX/0EyT;

    invoke-direct {v2, v0}, LX/0EyT;-><init>(LX/0JVP;)V

    new-instance v12, LX/0EyU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0EyU;->A03:LX/07An;

    iput-object v15, v12, LX/0EyU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0EyU;->A02:Landroid/content/Context;

    iput-object v2, v12, LX/0EyU;->A07:LX/0EyT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v5, LX/00nq;

    invoke-direct {v5, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0EyV;

    invoke-virtual {v5, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0EyV;

    iput-object v2, v12, LX/0EyU;->A06:LX/0EyV;

    iget-object v13, v2, LX/0EyV;->A00:LX/00kA;

    new-instance v5, LX/0BPd;

    move/from16 v2, v19

    invoke-direct {v5, v12, v2}, LX/0BPd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0JVP;->A0L:LX/0EyU;

    new-instance v5, LX/0EyW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0EyW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0EyW;->A00:LX/07An;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0JVP;->A0D:LX/0EyW;

    iget-boolean v14, v0, LX/0JVP;->A0v:Z

    new-instance v13, LX/0EyY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Evx;

    invoke-direct {v2, v10}, LX/0Evx;-><init>(LX/0JVi;)V

    iput-object v2, v13, LX/0EyY;->A03:LX/0QEb;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v5, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v2, v13, LX/0EyY;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v5, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v2, v13, LX/0EyY;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v13, LX/0EyY;->A00:LX/0QQA;

    const v2, 0x7f0b39bd

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const/16 v2, 0x40

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, LX/0Yhl;

    move-object/from16 v24, v2

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move/from16 v30, v14

    invoke-direct/range {v24 .. v30}, LX/0Yhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v12, 0x582b17b7

    invoke-static {v2, v12, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0JVP;->A0M:LX/0EyY;

    const v20, 0x7f0b2543

    move/from16 v2, v20

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0EzJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0EzJ;->A01:Landroid/view/View;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Evx;

    invoke-direct {v2, v10}, LX/0Evx;-><init>(LX/0JVi;)V

    iput-object v2, v5, LX/0EzJ;->A04:LX/0QEb;

    move/from16 v2, v23

    iput v2, v5, LX/0EzJ;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0JVP;->A0O:LX/0EzJ;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v12

    iget-object v2, v0, LX/0JVP;->A0m:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v23, v2

    iget-object v5, v0, LX/0JVP;->A0s:LX/1aXn;

    const/16 v19, 0x2

    new-instance v3, LX/0MDH;

    move/from16 v2, v19

    invoke-direct {v3, v0, v2}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Eza;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0Eza;->A0J:Ljava/lang/ref/WeakReference;

    iput-object v12, v10, LX/0Eza;->A07:LX/000X;

    iput-object v4, v10, LX/0Eza;->A04:Landroid/view/ViewGroup;

    move-object/from16 v2, v34

    iput-object v2, v10, LX/0Eza;->A0F:LX/0QNe;

    iput-object v0, v10, LX/0Eza;->A0D:LX/0JVP;

    iput-object v5, v10, LX/0Eza;->A0N:LX/1aXn;

    iput-object v3, v10, LX/0Eza;->A0O:LX/1aXn;

    const v2, 0x7f0b3e2a

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    iput-object v13, v10, LX/0Eza;->A05:Landroid/view/ViewGroup;

    const v2, 0x7f0b3e3f

    invoke-virtual {v13, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, LX/0Eza;->A03:Landroid/view/View;

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iput-object v2, v10, LX/0Eza;->A0I:LX/02po;

    new-instance v2, LX/0Ezh;

    invoke-direct {v2, v10}, LX/0Ezh;-><init>(LX/0Eza;)V

    new-instance v14, LX/0F0k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0F0k;->A00:Landroid/view/View;

    iput-object v2, v14, LX/0F0k;->A02:LX/0Ezh;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v12

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    move-wide v5, v2

    move-wide/from16 v2, v17

    invoke-static {v5, v6, v2, v3}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/02uF;->A0A(LX/01nL;)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    iput-wide v2, v12, LX/02uF;->A00:D

    iput-wide v2, v12, LX/02uF;->A02:D

    invoke-virtual {v12}, LX/02uF;->A02()V

    new-instance v3, LX/0MBP;

    move/from16 v2, v19

    invoke-direct {v3, v14, v2}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v12, v14, LX/0F0k;->A01:LX/02uF;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/0Eza;->A0H:LX/0F0k;

    new-instance v3, LX/0C3W;

    invoke-direct {v3, v10, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v11, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v10, LX/0Eza;->A0M:LX/0VUU;

    const/16 v2, 0x45

    new-instance v3, LX/0C2R;

    invoke-direct {v3, v10, v2}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v11, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v10, LX/0Eza;->A0K:LX/0VUU;

    const/16 v2, 0x46

    new-instance v3, LX/0C2R;

    invoke-direct {v3, v10, v2}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v11, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v10, LX/0Eza;->A0L:LX/0VUU;

    iput v8, v10, LX/0Eza;->A00:I

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v2, LX/0JTx;->$redex_init_class:LX/0JTx;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0JTx;

    invoke-direct {v2, v6}, LX/0JTx;-><init>(Landroid/content/Context;)V

    iput-object v2, v10, LX/0Eza;->A0E:LX/0JTx;

    const v2, 0x18009

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f0b3e3a

    invoke-virtual {v13, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v26

    const v30, 0x7f08087e

    new-instance v3, LX/0HBv;

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v23

    move-object/from16 v29, v11

    move/from16 v31, v1

    move/from16 v32, v8

    move/from16 v33, v1

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v33}, LX/0HBv;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V

    new-instance v2, LX/0F1N;

    invoke-direct {v2, v10}, LX/0F1N;-><init>(LX/0Eza;)V

    new-instance v5, LX/0F2M;

    invoke-direct {v5, v3}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-object v2, v5, LX/0F2M;->A01:LX/0F1N;

    iput-object v15, v5, LX/0F2M;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0F2N;

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/0W8U;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZZ)V

    iput-object v15, v3, LX/0F2N;->A01:Lcom/instagram/common/session/UserSession;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v6, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, LX/0F2N;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0F2M;->A02:LX/0F2N;

    iput-object v3, v5, LX/0H6H;->A00:LX/0MIV;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0Eza;->A0G:LX/0F2M;

    invoke-virtual {v5, v1}, LX/0H6H;->A01(Z)V

    invoke-interface/range {v34 .. v34}, LX/0QVl;->EIl()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v5, v10, LX/0Eza;->A07:LX/000X;

    const/16 v3, 0x15

    new-instance v2, LX/0C54;

    invoke-direct {v2, v10, v11, v3}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/00la;->A06:LX/00la;

    invoke-static {v6, v5, v2}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v5, v10, LX/0Eza;->A07:LX/000X;

    new-instance v3, LX/0C54;

    move/from16 v2, v21

    invoke-direct {v3, v10, v11, v2}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v5, v3}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v15}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v3, v2, LX/0a2g;->A00:LX/0XRL;

    sget-object v2, LX/06LD;->A00:LX/06LD;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v10, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F3M;

    if-eqz v5, :cond_1e

    iget-object v2, v5, LX/0F3M;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_46

    sget-object v26, LX/087p;->A0A:LX/087p;

    iget-object v2, v5, LX/0F3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8102540004084bL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v24, LX/087n;->A0E:LX/087n;

    :goto_6
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v28, 0xa

    new-instance v3, LX/0C4b;

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v28}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1e
    iget-object v2, v10, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F3M;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0F3M;->A1B()V

    :cond_1f
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v2, v36

    iput-boolean v2, v10, LX/0Eza;->A0P:Z

    new-instance v3, LX/0F4N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0F4N;->A04:LX/0PuS;

    const v2, 0x7f0b3e3f

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, LX/0F4N;->A03:Landroid/view/View;

    move/from16 v2, v20

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, LX/0F4N;->A01:Landroid/view/View;

    new-instance v2, LX/0F5M;

    invoke-direct {v2, v3}, LX/0F5M;-><init>(LX/0F4N;)V

    iput-object v2, v3, LX/0F4N;->A05:LX/0F5M;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v3, LX/0F4N;->A00:F

    iget-object v2, v10, LX/0Eza;->A0G:LX/0F2M;

    iget-object v2, v2, LX/0H6H;->A01:LX/0HBv;

    iget-object v2, v2, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    filled-new-array {v6, v2}, [Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0F4N;->A09:[Landroid/view/View;

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0F4N;->A08:[Landroid/view/View;

    iget-object v2, v10, LX/0Eza;->A0H:LX/0F0k;

    iput-object v2, v3, LX/0F4N;->A06:LX/0F0k;

    const v2, 0x7f0b3e2a

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0F4N;->A02:Landroid/view/View;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0JVP;->A0N:LX/0F4N;

    new-instance v4, LX/0F5N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F5N;->A03:LX/0JVP;

    new-instance v2, LX/0F6M;

    invoke-direct {v2, v4}, LX/0F6M;-><init>(LX/0F5N;)V

    iput-object v2, v4, LX/0F5N;->A04:Ljava/lang/Runnable;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    sget-object v2, LX/0F5N;->A05:LX/01nL;

    invoke-virtual {v3, v2}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v8, v3, LX/02uF;->A07:Z

    invoke-virtual {v3, v4}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v3, v4, LX/0F5N;->A02:LX/02uF;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v4, LX/0F5N;->A01:Landroid/os/Handler;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0JVP;->A0Q:LX/0F5N;

    invoke-interface/range {v34 .. v34}, LX/0QVl;->Eap()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v34 .. v34}, LX/0QNe;->EHE()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v3, v0, LX/0JVP;->A0B:Landroid/widget/ImageView;

    if-eqz v3, :cond_44

    const v2, 0x7f081067

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v4, LX/03iY;

    invoke-direct {v4, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v2, v10, LX/0Eza;->A03:Landroid/view/View;

    filled-new-array {v3, v2}, [Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03iY;->A03([Landroid/view/View;)V

    new-instance v3, LX/0NXt;

    move/from16 v2, v19

    invoke-direct {v3, v10, v2}, LX/0NXt;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    invoke-static {v0}, LX/0JVP;->A0D(LX/0JVP;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v3, v0, LX/0JVP;->A0B:Landroid/widget/ImageView;

    if-eqz v3, :cond_43

    const v2, -0x27b200a5

    :goto_7
    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_20
    invoke-direct {v0, v10}, LX/0JVP;->A08(LX/0Eza;)V

    iput-object v10, v0, LX/0JVP;->A0P:LX/0Eza;

    goto/16 :goto_2

    :cond_21
    iget-object v3, v0, LX/0JVP;->A0B:Landroid/widget/ImageView;

    if-eqz v3, :cond_45

    const v2, -0x14a3b04d

    goto :goto_7

    :cond_22
    sget-object v24, LX/087n;->A0F:LX/087n;

    goto/16 :goto_6

    :cond_23
    move-object v10, v11

    goto/16 :goto_5

    :cond_24
    const v2, 0x25389db

    invoke-static {v12, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_25
    iget-object v4, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    if-nez v4, :cond_26

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_26
    iget v3, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_27

    const/4 v2, 0x0

    :goto_8
    invoke-static {v15, v2}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4, v6, v5}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v4

    goto/16 :goto_1

    :cond_27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_28
    invoke-interface/range {v22 .. v22}, LX/0QOx;->Cds()I

    move-result v2

    move/from16 v3, p5

    invoke-static {v0, v11, v2, v3}, LX/0JVP;->A07(LX/0JVP;Ljava/lang/Integer;IZ)V

    goto/16 :goto_9

    :cond_29
    iget-object v2, v0, LX/0JVP;->A0k:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v2, "music_editor_playback_failed"

    invoke-static {v3, v2}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Music player could not bind to data source for track %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MusicOverlayEditController"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v4, v11, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_9

    :cond_2a
    iget-object v2, v0, LX/0JVP;->A08:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2b

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, LX/04Ho;->A08([Landroid/view/View;Z)V

    :cond_2b
    iget-object v2, v0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0EyU;->A05:LX/0DJt;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/0DJt;->A0A()V

    :cond_2c
    iget-object v2, v0, LX/0JVP;->A08:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_2d
    iget-object v2, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2e

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_2e
    iget-object v3, v0, LX/0JVP;->A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v3, :cond_2f

    sget-object v2, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_2f
    iget-object v13, v0, LX/0JVP;->A0q:LX/0JVy;

    invoke-interface/range {v34 .. v34}, LX/0QVl;->EMP()Z

    move-result v14

    invoke-interface/range {v34 .. v34}, LX/0QVl;->EM7()Z

    move-result v12

    invoke-direct {v0}, LX/0JVP;->A0A()Z

    move-result v10

    invoke-direct {v0}, LX/0JVP;->A0B()Z

    move-result v6

    iget-object v2, v0, LX/0JVP;->A0p:LX/0JVO;

    iget-boolean v4, v2, LX/0JVO;->A02:Z

    const v3, 0x3e99999a    # 0.3f

    const-string v2, ""

    new-instance v5, LX/0F9l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0F9l;->A06:Z

    iput-boolean v1, v5, LX/0F9l;->A07:Z

    iput-boolean v10, v5, LX/0F9l;->A05:Z

    iput-boolean v14, v5, LX/0F9l;->A09:Z

    iput-boolean v1, v5, LX/0F9l;->A08:Z

    iput v3, v5, LX/0F9l;->A00:F

    iput-object v2, v5, LX/0F9l;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/0F9l;->A0C:Z

    iput-boolean v1, v5, LX/0F9l;->A0B:Z

    iput v3, v5, LX/0F9l;->A01:F

    iput-boolean v4, v5, LX/0F9l;->A03:Z

    iput-boolean v1, v5, LX/0F9l;->A0D:Z

    iput-boolean v1, v5, LX/0F9l;->A04:Z

    iput-boolean v1, v5, LX/0F9l;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, LX/0JVy;->A04:LX/021X;

    new-instance v3, LX/0FAu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0FAu;->A00:LX/0F9l;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_9
    iget-object v2, v0, LX/0JVP;->A09:Landroid/widget/ImageView;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.music.common.ui.AlbumArtDrawable"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0HlA;

    const/4 v2, 0x4

    invoke-static {v15, v9, v3, v2}, LX/0FBb;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0HlA;I)V

    invoke-interface/range {v34 .. v34}, LX/0QVl;->EcH()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/0JVP;->A0H:LX/0Fk3;

    if-nez v4, :cond_30

    const v4, 0x7f0b442d

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v4, LX/0Fk3;

    invoke-direct {v4, v5}, LX/0Fk3;-><init>(Landroid/widget/TextView;)V

    iput-object v4, v0, LX/0JVP;->A0H:LX/0Fk3;

    const v4, 0x61685cc4

    invoke-static {v5, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_30
    iget-object v4, v0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_3e

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v5, 0x7f040b0c

    invoke-static {v3, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v21

    const v5, 0x7f040b17

    invoke-static {v3, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v22

    const v5, 0x7f040b12

    invoke-static {v3, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v24

    const v23, 0x7f14055d

    const/16 v20, 0x0

    new-instance v5, LX/0Fjr;

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIII)V

    iput-object v5, v0, LX/0JVP;->A0I:LX/0Fjr;

    iget-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-static {v3, v6, v15, v2, v1}, LX/01Ra;->A00(Landroid/content/Context;LX/0Fde;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    iget-boolean v10, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    sget-object v3, LX/06bg;->A06:LX/06bg;

    const/4 v2, 0x0

    if-ne v6, v3, :cond_31

    const/4 v2, 0x1

    :cond_31
    invoke-static {v11, v5, v12, v10, v2}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    iget-object v3, v0, LX/0JVP;->A0H:LX/0Fk3;

    if-eqz v3, :cond_3d

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_3c

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-static/range {v17 .. v25}, LX/0FkK;->A00(LX/0Fk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_32
    iget-boolean v3, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v2, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    const/16 v22, 0x0

    if-eqz v1, :cond_33

    const/16 v22, 0x1

    :cond_33
    const-string/jumbo v18, "show"

    invoke-static/range {v35 .. v35}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A04:LX/08xv;

    move/from16 v20, p6

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v21, v2

    invoke-virtual/range {v17 .. v22}, LX/08xv;->A0K(Ljava/lang/String;ZZZZ)V

    if-eqz p6, :cond_39

    iget-object v3, v0, LX/0JVP;->A06:Landroid/view/View;

    if-eqz v3, :cond_35

    invoke-direct {v0}, LX/0JVP;->A0B()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_34

    const/4 v2, 0x0

    :cond_34
    const v1, 0x22152922

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_35
    iget-object v2, v0, LX/0JVP;->A0D:LX/0EyW;

    if-eqz v2, :cond_36

    iget-object v1, v0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v0, v1}, LX/0EyW;->A01(LX/0QAp;Lcom/instagram/music/common/model/MusicAssetModel;)V

    :cond_36
    iput-boolean v8, v0, LX/0JVP;->A0d:Z

    :goto_a
    sget-object v2, LX/07ZV;->A0G:LX/07ZV;

    move-object/from16 v1, v37

    if-ne v1, v2, :cond_37

    if-eqz p7, :cond_37

    invoke-interface/range {v34 .. v34}, LX/0QNe;->HiH()V

    :cond_37
    iget-object v0, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_38

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_38
    invoke-interface/range {v34 .. v34}, LX/0QVl;->Frp()V

    return-void

    :cond_39
    iget-object v1, v0, LX/0JVP;->A0E:LX/066S;

    const/4 v6, 0x0

    if-eqz v1, :cond_3a

    const/4 v6, 0x1

    :cond_3a
    iget-boolean v5, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-static/range {v35 .. v35}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A04:LX/08xv;

    iget-object v4, v3, LX/08xv;->A0D:LX/07ke;

    iget-wide v1, v3, LX/08xv;->A01:J

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v20, "lyrics_skip_fetch"

    const-string/jumbo v21, "music_asset_lyrics_not_null"

    const-string/jumbo v23, "music_assset_has_lyrics"

    move-wide/from16 v18, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v26}, LX/07ke;->A0L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v3, LX/08xv;->A01:J

    const-string/jumbo v10, "system_cancelled"

    const-string v11, "Surface is configured to not fetch lyrics"

    const v12, 0x10d3a87

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/08xv;->A01:J

    iput-boolean v8, v0, LX/0JVP;->A0h:Z

    goto :goto_a

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    const-string/jumbo v1, "start time must be 0 or positive"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/music/common/model/TrackSnippet;LX/0JVP;)V
    .locals 2

    iget-object v1, p1, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-interface {v1, v0}, LX/0QOx;->HPg(I)V

    :cond_0
    iget-object v0, p1, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->Gjv()V

    :cond_1
    invoke-static {p1}, LX/0JVP;->A04(LX/0JVP;)V

    return-void
.end method

.method public static final A04(LX/0JVP;)V
    .locals 4

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0JVP;->A0q:LX/0JVy;

    const/4 v1, 0x2

    new-instance v0, LX/0T9F;

    invoke-direct {v0, v3, v1}, LX/0T9F;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1A(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0JVP;->A0f:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0JVP;)V
    .locals 2

    iget-object v1, p0, LX/0JVP;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0JVP;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7dd62109

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setMaxWidth(I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x5b1161c7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(LX/0JVP;)V
    .locals 7

    iget-object v1, p0, LX/0JVP;->A0o:LX/0JVj;

    iget-object v3, p0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {p0}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v0

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const-string v5, "AUDIO_EDITOR_PAGE_REPLACE_CONFIRM_TAP"

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, LX/0JVj;->A00(Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-virtual {p0}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0QVl;->FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A07(LX/0JVP;Ljava/lang/Integer;IZ)V
    .locals 21

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0JVP;->A0a:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0JVP;->A04(LX/0JVP;)V

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0JVP;->A0a:Z

    iget-object v1, v9, LX/0JVP;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5160f6d8

    invoke-static {v1, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, v9, LX/0JVP;->A04:Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const v0, 0x3592ccff

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v10, v9, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    const-string/jumbo v1, "should not be null while controller is showing"

    if-eqz v10, :cond_27

    iget-object v5, v9, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v5, :cond_26

    iget v4, v5, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    move/from16 v8, p2

    int-to-long v0, v8

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v11, 0x5

    const/4 v3, 0x0

    cmp-long v2, v0, v11

    const/16 v16, 0x0

    if-gez v2, :cond_3

    const/16 v16, 0x1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lt v8, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v9, v4}, LX/0JVP;->A0J(I)V

    iget-object v13, v9, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v13, :cond_a

    iget-object v2, v9, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v2}, LX/0QVl;->EaI()Z

    invoke-interface {v2}, LX/0QVl;->EaJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    if-eqz v16, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-interface {v2}, LX/0QVl;->EaK()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v16, :cond_8

    const/4 v11, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    int-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-interface {v2}, LX/0QVl;->CTp()I

    move-result v2

    iget-object v0, v13, LX/0EyU;->A06:LX/0EyV;

    iget-object v1, v0, LX/0EyV;->A00:LX/00kA;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput-boolean v12, v13, LX/0EyU;->A08:Z

    iput-boolean v11, v13, LX/0EyU;->A09:Z

    iput v2, v13, LX/0EyU;->A01:I

    :cond_a
    iget-object v1, v9, LX/0JVP;->A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_b

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_b
    iget-object v0, v9, LX/0JVP;->A0n:LX/0QVl;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/0QVl;->AGh()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v0, v9, LX/0JVP;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_c
    iget-object v0, v9, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    iget-object v13, v9, LX/0JVP;->A0r:LX/0JVi;

    iget v12, v5, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iget v11, v5, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0FD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0FD1;->A00:I

    iput-object v0, v1, LX/0FD1;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    iget-object v0, v13, LX/0JVi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGh;

    invoke-interface {v0, v2, v8, v12, v11}, LX/0QGh;->EFA(Ljava/util/List;III)V

    goto :goto_1

    :cond_f
    if-eqz p3, :cond_10

    invoke-static {v5, v9}, LX/0JVP;->A03(Lcom/instagram/music/common/model/TrackSnippet;LX/0JVP;)V

    :cond_10
    iget-boolean v0, v9, LX/0JVP;->A0h:Z

    if-nez v0, :cond_11

    invoke-interface/range {p2 .. p2}, LX/0QNe;->DMG()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-boolean v0, v9, LX/0JVP;->A0h:Z

    iput-boolean v3, v9, LX/0JVP;->A0h:Z

    invoke-direct {v9, v0}, LX/0JVP;->A09(Z)V

    :cond_12
    iget-object v0, v9, LX/0JVP;->A0K:LX/0Evt;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/0Evt;->A00(LX/0Evt;Z)V

    :cond_13
    invoke-static {v9}, LX/0JVP;->A04(LX/0JVP;)V

    iget-object v0, v9, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0QOx;->isPlaying()Z

    move-result v0

    if-ne v0, v7, :cond_22

    :goto_2
    const/16 v20, 0x1

    :cond_14
    invoke-interface/range {p2 .. p2}, LX/0QVl;->EaJ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v13, 0x1

    if-eqz v16, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    iget-object v0, v9, LX/0JVP;->A0q:LX/0JVy;

    move-object/from16 p1, v0

    invoke-interface/range {p2 .. p2}, LX/0QVl;->EMP()Z

    move-result v19

    invoke-interface/range {p2 .. p2}, LX/0QVl;->EM7()Z

    move-result v18

    invoke-direct {v9}, LX/0JVP;->A0A()Z

    move-result v17

    invoke-direct {v9}, LX/0JVP;->A0B()Z

    move-result v16

    iget-object v0, v9, LX/0JVP;->A0E:LX/066S;

    const/4 v15, 0x0

    const v14, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_17

    const/4 v15, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_17
    iget-object v0, v9, LX/0JVP;->A0p:LX/0JVO;

    iget-boolean v0, v0, LX/0JVO;->A02:Z

    move/from16 p0, v0

    invoke-interface/range {p2 .. p2}, LX/0QVl;->Eap()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {p2 .. p2}, LX/0QNe;->EHE()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v9}, LX/0JVP;->A0D(LX/0JVP;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    const/4 v11, 0x1

    const-string v2, ""

    new-instance v1, LX/0F9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0F9l;->A06:Z

    iput-boolean v3, v1, LX/0F9l;->A07:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0F9l;->A05:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0F9l;->A09:Z

    iput-boolean v7, v1, LX/0F9l;->A08:Z

    iput v6, v1, LX/0F9l;->A00:F

    iput-object v2, v1, LX/0F9l;->A02:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0F9l;->A0C:Z

    iput-boolean v15, v1, LX/0F9l;->A0B:Z

    iput v14, v1, LX/0F9l;->A01:F

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0F9l;->A03:Z

    iput-boolean v12, v1, LX/0F9l;->A0D:Z

    iput-boolean v3, v1, LX/0F9l;->A04:Z

    iput-boolean v3, v1, LX/0F9l;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p2 .. p2}, LX/0QVl;->EcH()Z

    move-result v16

    iget-object v14, v9, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_1b

    :cond_1a
    iget-object v0, v9, LX/0JVP;->A0k:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    :cond_1b
    iget-object v12, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-static {v15, v12, v14, v0, v3}, LX/01Ra;->A00(Landroid/content/Context;LX/0Fde;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1c

    move-object v14, v2

    :cond_1c
    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object v0, v2

    :cond_1d
    iget-boolean v12, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v15, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    sget-object v10, LX/06bg;->A06:LX/06bg;

    if-eq v15, v10, :cond_1e

    const/4 v11, 0x0

    :cond_1e
    new-instance v10, LX/0FFy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0FFy;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0FFy;->A00:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0FFy;->A04:Z

    iput-boolean v12, v10, LX/0FFy;->A02:Z

    iput-boolean v11, v10, LX/0FFy;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p2 .. p2}, LX/0QVl;->AGh()Z

    move-result v14

    invoke-interface/range {p2 .. p2}, LX/0QVl;->EWl()Z

    move-result v12

    invoke-interface/range {p2 .. p2}, LX/0QVl;->EaI()Z

    move-result v15

    if-nez v13, :cond_1f

    const v6, 0x3e99999a    # 0.3f

    :cond_1f
    int-to-float v4, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0Ewi;

    invoke-direct {v11, v0, v6, v15, v13}, LX/0Ewi;-><init>(Ljava/lang/String;FZZ)V

    new-instance v4, LX/0Ewj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v4, LX/0Ewj;->A01:Z

    iput-boolean v12, v4, LX/0Ewj;->A03:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0Ewj;->A04:Z

    iput-object v11, v4, LX/0Ewj;->A00:LX/0Ewi;

    iput-boolean v3, v4, LX/0Ewj;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v5, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iget v0, v5, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    new-instance v5, LX/0FG0;

    invoke-direct {v5, v7, v6, v0, v8}, LX/0FG0;-><init>(ZIII)V

    iget-object v0, v9, LX/0JVP;->A0E:LX/066S;

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    const/4 v6, 0x1

    :cond_20
    iget-boolean v0, v9, LX/0JVP;->A0d:Z

    new-instance v7, LX/0FG1;

    invoke-direct {v7, v6, v0, v3}, LX/0FG1;-><init>(ZZZ)V

    invoke-interface/range {p2 .. p2}, LX/0QVl;->Eap()Z

    move-result v0

    new-instance v8, LX/0FGL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0FGL;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v9, LX/0JVP;->A0u:Z

    iget v11, v9, LX/0JVP;->A0i:I

    const/16 v6, 0x14

    const v0, 0x3e99999a    # 0.3f

    if-ge v11, v6, :cond_21

    const/4 v3, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_21
    new-instance v6, LX/0FGP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v6, LX/0FGP;->A03:Z

    iput-boolean v12, v6, LX/0FGP;->A02:Z

    iput-boolean v3, v6, LX/0FGP;->A01:Z

    iput v0, v6, LX/0FGP;->A00:F

    iput-boolean v12, v6, LX/0FGP;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0JVP;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_24

    const/4 v0, 0x1

    if-eq v3, v0, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    iget-boolean v0, v9, LX/0JVP;->A0f:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_24
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0FGQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FGQ;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/0FGQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Evz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Evz;->A02:LX/0F9l;

    iput-object v10, v2, LX/0Evz;->A07:LX/0FFy;

    iput-object v4, v2, LX/0Evz;->A00:LX/0Ewj;

    iput-object v6, v2, LX/0Evz;->A01:LX/0FGP;

    iput-object v5, v2, LX/0Evz;->A05:LX/0FG0;

    iput-object v7, v2, LX/0Evz;->A03:LX/0FG1;

    iput-object v8, v2, LX/0Evz;->A06:LX/0FGL;

    iput-object v3, v2, LX/0Evz;->A04:LX/0FGQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0JVy;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A08(LX/0Eza;)V
    .locals 6

    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->EIl()Z

    move-result v0

    iget-object v1, p0, LX/0JVP;->A0A:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x3c2f00d7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v5, p0, LX/0JVP;->A0A:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    iput-object v5, p1, LX/0Eza;->A06:Landroid/widget/ImageView;

    iget-object v0, p1, LX/0Eza;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0F7N;

    invoke-direct {v2, v1, v0, v1, v1}, LX/0F7N;-><init>(ZLjava/lang/String;ZZ)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0F8M;

    invoke-direct {v0, v4, v2, v1}, LX/0F8M;-><init>(Landroid/content/Context;LX/0F7N;I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v5}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, p1, LX/0Eza;->A03:Landroid/view/View;

    filled-new-array {v5, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p1, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    :cond_3
    iget-object v2, p0, LX/0JVP;->A0A:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v0, -0xcea2f60

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A09(Z)V
    .locals 46

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0JVP;->A0E:LX/066S;

    if-eqz v2, :cond_1

    iget-object v3, v8, LX/0JVP;->A0o:LX/0JVj;

    iget-object v0, v8, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->Eap()Z

    move-result v1

    iget-object v0, v3, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v9, v0, LX/08xv;->A0D:LX/07ke;

    iget-wide v10, v0, LX/08xv;->A01:J

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v12, "lyrics_bind_request"

    const-string v13, "is_sticker_edit_enabled"

    invoke-virtual/range {v9 .. v14}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-wide v13, v0, LX/08xv;->A01:J

    const-string/jumbo v10, "system_cancelled"

    const-string v11, "Lyrics are not enabled on this surface"

    const v12, 0x10d3a87

    invoke-virtual/range {v9 .. v14}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v3

    iput-wide v3, v0, LX/08xv;->A01:J

    :cond_0
    iget-object v1, v8, LX/0JVP;->A0O:LX/0EzJ;

    if-eqz v1, :cond_1

    new-instance v0, LX/0URU;

    invoke-direct {v0, v2}, LX/0URU;-><init>(LX/066S;)V

    iput-object v0, v1, LX/0EzJ;->A02:LX/0URU;

    invoke-static {v1}, LX/0EzJ;->A01(LX/0EzJ;)V

    :cond_1
    invoke-direct {v8}, LX/0JVP;->A0B()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v8, LX/0JVP;->A06:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/0JVP;->A0E:LX/066S;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const v0, -0x450d40e4

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    iget-object v2, v8, LX/0JVP;->A06:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v0, v8, LX/0JVP;->A0E:LX/066S;

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, -0x4426775d

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v0, v8, LX/0JVP;->A0n:LX/0QVl;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, LX/0QVl;->Eap()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v2, v8, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v2, :cond_3e

    iget-object v0, v8, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v29, v0

    if-eqz v0, :cond_31

    iget-object v7, v8, LX/0JVP;->A0E:LX/066S;

    iget-object v0, v8, LX/0JVP;->A0S:LX/07ZV;

    move-object/from16 v16, v0

    iget-object v5, v8, LX/0JVP;->A0g:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0JVP;->A0Z:Z

    const/4 v1, 0x0

    iput-boolean v0, v2, LX/0Eza;->A0S:Z

    iget-object v10, v2, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v3, v3, LX/08xo;->A04:LX/08xv;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    const/4 v9, 0x1

    :cond_6
    if-eqz p1, :cond_7

    iget-object v6, v3, LX/08xv;->A0D:LX/07ke;

    iget-wide v3, v3, LX/08xv;->A01:J

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v21, "lyrics_bind_to_stickers_editor"

    const-string v22, "has_lyrics"

    move-wide/from16 v19, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v23}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v3, 0x0

    if-eqz v7, :cond_8

    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, v2, LX/0Eza;->A0Q:Z

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_0
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x20810e9400035195L    # 4.070928435891332E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iget-object v3, v2, LX/0Eza;->A0F:LX/0QNe;

    move-object/from16 v44, v3

    invoke-interface/range {v44 .. v44}, LX/0QNe;->ET2()Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v4, :cond_9

    if-eqz v7, :cond_25

    :cond_9
    const/16 v28, 0x1

    :goto_1
    invoke-interface/range {v44 .. v44}, LX/0QNe;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v14

    if-eqz v14, :cond_30

    invoke-interface/range {v44 .. v44}, LX/0QNe;->EHE()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface/range {v44 .. v44}, LX/0QNe;->Eat()Z

    move-result v6

    invoke-interface/range {v44 .. v44}, LX/0QNe;->Edc()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    invoke-interface {v14}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v14}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-static {v10, v5, v6, v0, v4}, LX/0F6N;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZ)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iput-boolean v3, v2, LX/0Eza;->A0T:Z

    iget-object v3, v2, LX/0Eza;->A05:Landroid/view/ViewGroup;

    move-object/from16 v43, v3

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v44 .. v44}, LX/0QNe;->DMG()Z

    move-result v26

    invoke-interface/range {v44 .. v44}, LX/0QNe;->DN0()Z

    move-result v25

    invoke-interface/range {v44 .. v44}, LX/0QNe;->Eat()Z

    move-result v11

    invoke-interface/range {v44 .. v44}, LX/0QNe;->BeJ()LX/07ZV;

    move-result-object v24

    invoke-interface/range {v44 .. v44}, LX/0QNe;->EHE()Z

    move-result v12

    invoke-interface/range {v44 .. v44}, LX/0QNe;->Edc()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    move-object/from16 v9, v16

    :cond_d
    const/16 v23, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v22, 0x2

    const/16 v5, 0x9

    new-instance v3, LX/0HIu;

    invoke-direct {v3, v10, v5, v11}, LX/0HIu;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v21

    if-eqz v7, :cond_24

    new-instance v6, LX/0URU;

    invoke-direct {v6, v7}, LX/0URU;-><init>(LX/066S;)V

    :goto_2
    invoke-interface {v14}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v14}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    const/16 v20, 0x1

    :goto_3
    if-eqz v9, :cond_22

    invoke-virtual {v9}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v5

    sget-object v3, LX/0F6N;->A02:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v5}, LX/0F6N;->A02(LX/07ZV;)LX/07ZV;

    move-result-object v3

    if-eqz v3, :cond_22

    :cond_e
    :goto_4
    const/16 v9, 0xa

    if-eqz v12, :cond_17

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    filled-new-array {v0}, [LX/07ZV;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_f
    :goto_5
    if-eqz v28, :cond_10

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810e94000f519bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    sget-object v0, LX/07ZV;->A0F:LX/07ZV;

    if-eqz v3, :cond_16

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_11
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ZV;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_7

    :pswitch_1
    if-nez v26, :cond_11

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    new-instance v0, LX/0sLy;

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move/from16 v40, v18

    move/from16 v42, v11

    invoke-direct/range {v36 .. v42}, LX/0sLy;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V

    goto/16 :goto_9

    :pswitch_2
    if-nez v26, :cond_11

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    new-instance v0, LX/0M7f;

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move/from16 v40, v18

    move/from16 v41, v1

    invoke-direct/range {v36 .. v42}, LX/0M7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_9

    :pswitch_3
    if-nez v26, :cond_11

    if-eq v5, v4, :cond_12

    invoke-interface {v14}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v12, 0x81054400021875L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/16 v38, 0x5

    new-instance v0, LX/0PXd;

    move-object/from16 v36, v0

    move/from16 v37, v18

    move-object/from16 v39, v27

    move-object/from16 v40, v14

    move-object/from16 v41, v10

    invoke-direct/range {v36 .. v41}, LX/0PXd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    if-nez v26, :cond_11

    if-eqz v20, :cond_11

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    new-instance v0, LX/0sMk;

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move/from16 v36, v17

    invoke-direct/range {v30 .. v37}, LX/0sMk;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_9

    :pswitch_5
    if-nez v26, :cond_11

    if-eqz v20, :cond_11

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    new-instance v0, LX/0sMk;

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move/from16 v36, v1

    invoke-direct/range {v30 .. v37}, LX/0sMk;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_9

    :pswitch_6
    if-nez v26, :cond_11

    if-eqz v20, :cond_11

    new-instance v0, LX/0Mjb;

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v35

    move-object/from16 v41, v34

    move/from16 v42, v1

    invoke-direct/range {v36 .. v42}, LX/0Mjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_7
    if-nez v26, :cond_11

    invoke-interface {v14}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-ne v5, v4, :cond_11

    :cond_13
    if-eqz v20, :cond_11

    new-instance v0, LX/0Mjb;

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v35

    move-object/from16 v41, v34

    move/from16 v42, v17

    invoke-direct/range {v36 .. v42}, LX/0Mjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_8
    if-nez v26, :cond_11

    if-eqz v20, :cond_11

    new-instance v0, LX/0Mjb;

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v35

    move-object/from16 v41, v34

    move/from16 v42, v22

    invoke-direct/range {v36 .. v42}, LX/0Mjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :pswitch_9
    if-eqz v20, :cond_11

    const/16 v36, 0x3

    new-instance v0, LX/0pmn;

    move-object/from16 v31, v0

    move-object/from16 v32, v27

    move-object/from16 v33, v14

    invoke-direct/range {v31 .. v36}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :pswitch_a
    if-eqz v28, :cond_11

    const/4 v13, 0x7

    new-instance v0, LX/0coJ;

    move-object/from16 v12, v27

    invoke-direct {v0, v12, v14, v13}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_b
    if-eqz v6, :cond_11

    new-instance v0, LX/0PXd;

    move-object/from16 v36, v0

    move/from16 v37, v18

    move/from16 v38, v17

    move-object/from16 v39, v27

    move-object/from16 v40, v6

    move-object/from16 v41, v14

    invoke-direct/range {v36 .. v41}, LX/0PXd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_c
    if-eqz v6, :cond_11

    new-instance v0, LX/0PXd;

    move-object/from16 v36, v0

    move/from16 v37, v18

    move/from16 v38, v22

    move-object/from16 v39, v27

    move-object/from16 v40, v6

    move-object/from16 v41, v14

    invoke-direct/range {v36 .. v41}, LX/0PXd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_d
    if-eqz v6, :cond_11

    const/16 v38, 0x3

    goto :goto_8

    :pswitch_e
    if-eqz v6, :cond_11

    const/16 v38, 0x4

    :goto_8
    new-instance v0, LX/0PXd;

    move-object/from16 v36, v0

    move/from16 v37, v18

    move-object/from16 v39, v27

    move-object/from16 v40, v6

    move-object/from16 v41, v14

    invoke-direct/range {v36 .. v41}, LX/0PXd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_f
    invoke-interface {v14}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v12

    sget-object v0, LX/03Wu;->A0O:LX/03Wu;

    if-eq v12, v0, :cond_11

    const/16 v13, 0x14

    new-instance v0, LX/0T2T;

    move-object/from16 v12, v27

    invoke-direct {v0, v12, v14, v13}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    if-eqz v25, :cond_14

    if-eqz v24, :cond_15

    invoke-virtual/range {v24 .. v24}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v3

    if-ne v4, v3, :cond_11

    :cond_14
    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    if-eq v3, v1, :cond_14

    move/from16 v12, v17

    if-eq v3, v12, :cond_14

    const/16 v12, 0xb

    if-eq v3, v12, :cond_14

    if-eq v3, v9, :cond_14

    const/16 v12, 0xc

    if-eq v3, v12, :cond_14

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v20, :cond_18

    const/4 v3, 0x1

    :cond_18
    invoke-static {v10, v12, v11, v0, v3}, LX/0F6N;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0F6N;->A01:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/07ZV;->A0K:LX/07ZV;

    if-ne v3, v0, :cond_1a

    if-eq v5, v3, :cond_1a

    invoke-static {v10, v4}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/07ZV;->A0C:LX/07ZV;

    if-ne v4, v3, :cond_1d

    if-eq v5, v4, :cond_1d

    invoke-static {v10, v11}, LX/0F6l;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1d
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v0, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/07ZV;->A0M:LX/07ZV;

    if-ne v3, v0, :cond_1f

    if-eq v5, v3, :cond_1f

    invoke-static {v10, v11}, LX/0F6l;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v3, LX/07ZV;->A0L:LX/07ZV;

    :cond_1f
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    sget-object v4, LX/0F6N;->A00:Ljava/util/List;

    :cond_21
    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v20, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_25
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_26
    iget-object v3, v2, LX/0Eza;->A0E:LX/0JTx;

    iget-object v3, v3, LX/0JTx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    goto/16 :goto_0

    :cond_27
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v15, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v0, v22

    if-ge v3, v0, :cond_28

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_29

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_29
    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/07ZV;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_2a

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_f
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v11

    goto :goto_e

    :cond_2a
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Mk9;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0Mk9;->A01:Landroid/content/Context;

    iput-object v14, v3, LX/0Mk9;->A02:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v6, v3, LX/0Mk9;->A03:LX/07ZV;

    move/from16 v0, v18

    iput v0, v3, LX/0Mk9;->A00:I

    iput-object v5, v3, LX/0Mk9;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x14

    new-instance v0, LX/0C3W;

    invoke-direct {v0, v3, v5}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0Mk9;->A05:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_2b
    new-instance v3, LX/0KIw;

    move-object/from16 v20, v3

    move-object/from16 v21, v27

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v0, LX/0Mkn;

    invoke-direct {v0, v1}, LX/0Mkn;-><init>(I)V

    iput-object v0, v3, LX/0KIw;->A06:LX/1aXn;

    goto :goto_10

    :cond_2c
    new-instance v3, LX/0KIw;

    move-object/from16 v20, v3

    move-object/from16 v21, v27

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_10
    iput-object v3, v2, LX/0Eza;->A0B:LX/0KIw;

    if-nez v16, :cond_2d

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    iget-object v3, v2, LX/0Eza;->A0I:LX/02po;

    iget-boolean v0, v2, LX/0Eza;->A0Q:Z

    invoke-virtual {v4, v3, v0}, LX/03w6;->A0A(LX/02po;Z)LX/07ZV;

    move-result-object v16

    :cond_2d
    iget-object v3, v2, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v3, :cond_36

    const-class v0, LX/0QXa;

    invoke-virtual {v3, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    const/4 v5, -0x1

    invoke-static {v6, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXa;

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v5, :cond_34

    invoke-static/range {v16 .. v16}, LX/0F6N;->A02(LX/07ZV;)LX/07ZV;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0F6N;->A03(LX/07ZV;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xd

    if-eq v3, v0, :cond_2f

    const/16 v0, 0xe

    if-eq v3, v0, :cond_2f

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    sget-object v0, LX/07ZV;->A0J:LX/07ZV;

    goto :goto_12

    :cond_30
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_33

    :goto_14
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_34
    if-ne v3, v5, :cond_37

    :cond_35
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXa;

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v4

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    if-ne v4, v0, :cond_4e

    if-ge v3, v1, :cond_37

    :cond_36
    const/4 v3, 0x0

    :cond_37
    const v4, 0x51b98a7a

    move-object/from16 v0, v43

    invoke-static {v0, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v2, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v6, :cond_4c

    invoke-virtual {v6, v3}, LX/0KIw;->A0A(I)V

    invoke-virtual {v6}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Eza;->A01(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v4

    move-object/from16 v0, v44

    invoke-interface {v0, v4}, LX/0QNe;->GMq(LX/07ZV;)V

    iget-object v1, v2, LX/0Eza;->A0O:LX/1aXn;

    if-eqz v1, :cond_38

    iget-boolean v0, v2, LX/0Eza;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v5, v2, LX/0Eza;->A0E:LX/0JTx;

    iget-object v4, v5, LX/0JTx;->A01:Ljava/util/ArrayList;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4b

    const/4 v1, 0x0

    :goto_16
    iput v1, v5, LX/0JTx;->A00:I

    iget-object v5, v2, LX/0Eza;->A03:Landroid/view/View;

    new-instance v1, LX/0FFQ;

    invoke-direct {v1, v6}, LX/0FFQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x7d844ce2

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v2, LX/0Eza;->A0N:LX/1aXn;

    if-eqz v0, :cond_39

    invoke-interface {v0, v5, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-interface/range {v44 .. v44}, LX/0QNe;->EIl()Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0Eza;->A07:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v1, LX/0C54;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v0, v4}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3a
    const-class v0, LX/0QXa;

    invoke-virtual {v6, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v2, LX/0Eza;->A0G:LX/0F2M;

    invoke-virtual {v0, v4, v3}, LX/0fPh;->A05(Ljava/util/List;I)V

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    if-eqz v7, :cond_4a

    const/4 v11, 0x1

    invoke-virtual {v7}, LX/066S;->A01()Z

    move-result v2

    const/4 v9, 0x1

    const/4 v7, 0x1

    if-eq v2, v11, :cond_3b

    :goto_17
    const/4 v7, 0x0

    :cond_3b
    move-object/from16 v1, v29

    iget-boolean v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-nez v1, :cond_3c

    move-object/from16 v1, v29

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-nez v1, :cond_3c

    const/4 v9, 0x0

    :cond_3c
    if-eqz p1, :cond_3d

    iget-object v1, v0, LX/08xv;->A0D:LX/07ke;

    iget-wide v2, v0, LX/08xv;->A01:J

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v28

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v26, "lyrics_picker_shown"

    const-string v27, "is_lyrics_model_not_null"

    const-string/jumbo v29, "no_empty_lyrics"

    move-wide/from16 v24, v2

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v32}, LX/07ke;->A0L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, LX/08xv;->A01:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "num_of_lyrics_variations"

    invoke-virtual {v1, v2, v3, v5, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_48

    if-eqz v7, :cond_48

    iget-wide v2, v0, LX/08xv;->A01:J

    const v6, 0x10d3a87

    const-string v5, ""

    invoke-virtual {v1, v2, v3, v6, v5}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v1

    :goto_18
    iput-wide v1, v0, LX/08xv;->A01:J

    :cond_3d
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_46

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_3e
    :goto_19
    iget-object v2, v8, LX/0JVP;->A0B:Landroid/widget/ImageView;

    if-eqz v2, :cond_41

    invoke-interface/range {v45 .. v45}, LX/0QNe;->DMG()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v8, LX/0JVP;->A0E:LX/066S;

    if-eqz v0, :cond_3f

    :goto_1a
    invoke-static {v8}, LX/0JVP;->A0D(LX/0JVP;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_40

    :cond_3f
    const/16 v1, 0x8

    :cond_40
    const v0, 0x13cade74

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_41
    iget-object v2, v8, LX/0JVP;->A0N:LX/0F4N;

    if-eqz v2, :cond_43

    iget-object v0, v8, LX/0JVP;->A0E:LX/066S;

    if-nez v0, :cond_42

    const/16 v17, 0x0

    :cond_42
    move/from16 v0, v17

    iput-boolean v0, v2, LX/0F4N;->A07:Z

    iget-object v1, v2, LX/0F4N;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0F4N;->A04:LX/0PuS;

    invoke-interface {v0}, LX/0PuS;->Eap()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v2, LX/0F4N;->A05:LX/0F5M;

    :goto_1b
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0F4N;->A01(LX/0F4N;F)V

    invoke-static {v2, v0}, LX/0F4N;->A00(LX/0F4N;F)V

    :cond_43
    return-void

    :cond_44
    const/4 v0, 0x0

    goto :goto_1b

    :cond_45
    invoke-interface/range {v45 .. v45}, LX/0QVl;->Eap()Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1a

    :cond_46
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXa;

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v1

    sget-object v0, LX/07ZV;->A0F:LX/07ZV;

    if-ne v1, v0, :cond_47

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/08mP;->A2m:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v3}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    sget-object v1, LX/072W;->A03:LX/072W;

    const-string/jumbo v0, "tool_status"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_19

    :cond_48
    iget-wide v2, v0, LX/08xv;->A01:J

    if-eqz v9, :cond_49

    const-string/jumbo v12, "system_cancelled"

    const-string v13, "No lyrics for Original Audio or Local Audio available"

    const v14, 0x10d3a87

    move-wide v15, v2

    move-object v11, v1

    invoke-virtual/range {v11 .. v16}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    goto/16 :goto_18

    :cond_49
    const-string v12, "Null lyrics model or empty lyrics while showing"

    const v14, 0x10d3a87

    const-string v13, ""

    move-wide v15, v2

    move-object v11, v1

    invoke-virtual/range {v11 .. v16}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    goto/16 :goto_18

    :cond_4a
    const/4 v11, 0x0

    const/4 v9, 0x1

    goto/16 :goto_17

    :cond_4b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto/16 :goto_16

    :cond_4c
    const/4 v5, 0x0

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    const/4 v4, 0x0

    if-eqz v7, :cond_4d

    const/4 v4, 0x1

    invoke-virtual {v7}, LX/066S;->A01()Z

    move-result v1

    if-ne v1, v4, :cond_4d

    const/4 v5, 0x1

    :cond_4d
    if-eqz p1, :cond_3e

    iget-object v3, v2, LX/08xv;->A0D:LX/07ke;

    iget-wide v0, v2, LX/08xv;->A01:J

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v26, "lyrics_picker_not_shown"

    const-string v27, "is_lyrics_model_not_null"

    const-string/jumbo v29, "no_empty_lyrics"

    move-wide/from16 v24, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v32}, LX/07ke;->A0L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v2, LX/08xv;->A01:J

    const-string v10, "Null RotatableDrawable while binding"

    const v12, 0x10d3a87

    const-string v11, ""

    move-object v9, v3

    invoke-virtual/range {v9 .. v14}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/08xv;->A01:J

    goto/16 :goto_19

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_15

    :cond_4f
    const/4 v3, 0x0

    goto/16 :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_f
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private final A0A()Z
    .locals 1

    iget-object v0, p0, LX/0JVP;->A0p:LX/0JVO;

    iget-boolean v0, v0, LX/0JVO;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JVP;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->EM7()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0B()Z
    .locals 2

    iget-object v1, p0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->EYe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0C(LX/0JVP;)Z
    .locals 5

    const-string v4, "back"

    iget-object v3, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v3}, LX/0QVl;->ALh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "change_song"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_0
    :goto_0
    invoke-static {p0, v4}, LX/0JVP;->A00(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0QVl;->F7D()Z

    move-result v3

    if-eqz v4, :cond_1

    if-nez v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JVP;->A0c:Z

    :cond_1
    return v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0JVP;->A0o:LX/0JVj;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_CANCEL_BUTTON"

    invoke-virtual {v2, v1, v0, v1, v4}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static final A0D(LX/0JVP;)Z
    .locals 8

    iget-object v0, p0, LX/0JVP;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0JVP;->A0U:LX/07ZV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JVP;->A0S:LX/07ZV;

    :cond_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07ZV;->A03()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    sget-object v1, LX/0F6N;->A02:Ljava/util/Set;

    invoke-virtual {v0}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v3

    :cond_3
    iget-object v1, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v1}, LX/0QNe;->EHE()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, p0, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0QNe;->Eat()Z

    move-result v6

    invoke-interface {v1}, LX/0QNe;->Edc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v4, p0, LX/0JVP;->A0Z:Z

    invoke-interface {v1}, LX/0QNe;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v7, v5, v6, v4, v1}, LX/0F6N;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A0E()Lcom/instagram/music/common/model/TrackSnippet;
    .locals 3

    iget-object v0, p0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iget v1, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    new-instance v0, Lcom/instagram/music/common/model/TrackSnippet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-ltz v2, :cond_1

    if-lez v1, :cond_0

    iput v2, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v1, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    return-object v0

    :cond_0
    const-string v1, "duration must be positive"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v1, "start time must be 0 or positive"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string/jumbo v1, "should not be null if controller is showing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F()LX/0FMx;
    .locals 15

    iget-object v1, p0, LX/0JVP;->A0P:LX/0Eza;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v4, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v4}, LX/0QVl;->Eap()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v0, :cond_6

    const/16 v2, 0x481

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Eza;->A01(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, LX/0QNe;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Eza;->A01(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    invoke-interface {v0}, LX/0QXa;->BPy()I

    move-result v8

    iget-object v5, p0, LX/0JVP;->A0E:LX/066S;

    iget-boolean v0, v1, LX/0Eza;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Eza;->A0C:LX/0FO0;

    iget-object v0, v1, LX/0Eza;->A0A:LX/0KIw;

    iget v1, v1, LX/0Eza;->A00:I

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0JSV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0JSV;->A02:LX/0FO0;

    iput-object v0, v6, LX/0JSV;->A01:Landroid/graphics/drawable/Drawable;

    iput v1, v6, LX/0JSV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/4 v14, 0x0

    invoke-virtual {v7}, LX/07ZV;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    new-instance v3, LX/0Box;

    invoke-direct/range {v3 .. v8}, LX/0Box;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/066S;LX/0JSV;LX/07ZV;I)V

    return-object v3

    :cond_1
    const-string v1, "Should be non-null if this is a lyrics sticker"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/064n;

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    return-object v9

    :cond_3
    const/16 v1, 0xe

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v1, 0xf

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object v6

    :cond_7
    sget-object v7, LX/07ZV;->A0I:LX/07ZV;

    invoke-interface {v4}, LX/0QNe;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-boolean v0, v1, LX/0Eza;->A0R:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Eza;->A0C:LX/0FO0;

    iget-object v0, v1, LX/0Eza;->A0A:LX/0KIw;

    iget v1, v1, LX/0Eza;->A00:I

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0JSV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0JSV;->A02:LX/0FO0;

    iput-object v0, v6, LX/0JSV;->A01:Landroid/graphics/drawable/Drawable;

    iput v1, v6, LX/0JSV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    const/4 v8, -0x1

    const/4 v9, 0x0

    new-instance v4, LX/064n;

    invoke-direct/range {v4 .. v9}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/064n;->A04:Z

    return-object v4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G()V
    .locals 6

    iget-object v0, p0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0JVP;->A0e:Z

    if-eqz v0, :cond_0

    const-string v0, "dismissed"

    invoke-static {p0, v0}, LX/0JVP;->A00(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0JVP;->A0o:LX/0JVj;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_CANCEL_BUTTON"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0JVP;->A0e:Z

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0QOx;->Gwe(LX/0QMe;)V

    :cond_1
    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOx;->ATf()V

    :cond_2
    iget-object v1, p0, LX/0JVP;->A0D:LX/0EyW;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EyW;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EyW;->A02:LX/0QAp;

    :cond_3
    iget-object v0, p0, LX/0JVP;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Ho;->A08([Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EyU;->A05:LX/0DJt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_5
    sget-object v0, LX/04Ho;->A03:LX/01nL;

    const/4 v5, 0x1

    iget-object v0, p0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->Fro()V

    iget-object v3, p0, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0Eza;->A03(LX/0Eza;)V

    iget-object v1, v3, LX/0Eza;->A05:Landroid/view/ViewGroup;

    const v0, 0x4b934355    # 1.9302058E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Eza;->A03:Landroid/view/View;

    const v0, -0x36c43f56

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0Eza;->A0E:LX/0JTx;

    iput v4, v0, LX/0JTx;->A00:I

    iput-boolean v4, v3, LX/0Eza;->A0Q:Z

    iput-boolean v4, v3, LX/0Eza;->A0S:Z

    iput-object v2, v3, LX/0Eza;->A0B:LX/0KIw;

    iput-object v2, v3, LX/0Eza;->A0A:LX/0KIw;

    iget-object v0, v3, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0xf4590ee

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0Eza;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v3, LX/0Eza;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput-object v2, v3, LX/0Eza;->A02:Landroid/animation/ValueAnimator;

    iput-object v2, v3, LX/0Eza;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-boolean v4, v3, LX/0Eza;->A0U:Z

    :cond_7
    const/4 v3, 0x0

    iput-object v3, p0, LX/0JVP;->A0U:LX/07ZV;

    iput-object v3, p0, LX/0JVP;->A0T:LX/07ZV;

    iput-object v3, p0, LX/0JVP;->A0W:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0JVP;->A0O:LX/0EzJ;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0EzJ;->A03:LX/0iMv;

    if-eqz v0, :cond_8

    iput-object v3, v0, LX/0iMv;->A04:LX/0Od8;

    iget-object v1, v0, LX/0iMv;->A01:Landroid/view/View;

    const v0, -0x64939f7

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    iput-object v3, v2, LX/0EzJ;->A03:LX/0iMv;

    iput-object v3, v2, LX/0EzJ;->A02:LX/0URU;

    iput-boolean v4, v2, LX/0EzJ;->A05:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0EzJ;->A00:I

    :cond_9
    iput-object v3, p0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v3, p0, LX/0JVP;->A0X:Ljava/lang/Integer;

    iput-object v3, p0, LX/0JVP;->A0S:LX/07ZV;

    iput-object v3, p0, LX/0JVP;->A0g:Ljava/lang/Integer;

    iput-object v3, p0, LX/0JVP;->A0E:LX/066S;

    iput-object v3, p0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    iput-boolean v4, p0, LX/0JVP;->A0f:Z

    iput-boolean v4, p0, LX/0JVP;->A0d:Z

    iput-boolean v4, p0, LX/0JVP;->A0h:Z

    iget-object v0, p0, LX/0JVP;->A0q:LX/0JVy;

    iget-object v1, v0, LX/0JVy;->A04:LX/021X;

    sget-object v0, LX/0JWL;->A00:LX/0JWL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H()V
    .locals 2

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOx;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, LX/0JVP;->A0f:Z

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOx;->pause()V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 2

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOx;->pause()V

    :cond_0
    invoke-static {p0}, LX/0JVP;->A04(LX/0JVP;)V

    :cond_1
    return-void
.end method

.method public final A0J(I)V
    .locals 1

    iget-object v0, p0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    :cond_0
    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0, p1}, LX/0QVl;->GYl(I)V

    return-void
.end method

.method public final A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V
    .locals 9

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    move-object v0, p0

    move v6, p3

    move-object v4, v2

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/0JVP;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    return-void
.end method

.method public final A0L(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;IZ)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v8, p5

    move v7, v6

    invoke-direct/range {v0 .. v8}, LX/0JVP;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    return-void
.end method

.method public final A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V
    .locals 10

    const/4 v8, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/0JVP;->A0k:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p4

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0JVP;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    :cond_0
    return-void
.end method

.method public final A0N(LX/07ZV;)V
    .locals 7

    iget-object v1, p0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0b2427

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    sget-object v4, LX/07ZV;->A0F:LX/07ZV;

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-ne p1, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v2, :cond_3

    if-nez v5, :cond_2

    const/16 v1, 0x8

    :cond_2
    const v0, 0x1d73f01c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0JVP;->A04:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133919

    if-eqz v5, :cond_4

    const v0, 0x7f135350

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setText(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0JVP;->A0q:LX/0JVy;

    const/4 v1, 0x6

    new-instance v0, LX/0D4U;

    invoke-direct {v0, v1, v3, v5}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1B(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0QOx;->Cdo()I

    move-result v5

    :goto_0
    const/4 v3, 0x0

    if-ne p1, v4, :cond_8

    iget-object v6, p0, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820e94000d1ae3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820e9400021adfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-lez v4, :cond_7

    if-lt v4, v3, :cond_7

    iget-object v0, p0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v0, :cond_6

    iput v4, v0, LX/0EyU;->A01:I

    :cond_6
    :goto_1
    mul-int/lit16 v1, v3, 0x3e8

    if-le v5, v1, :cond_f

    if-lez v1, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JVP;->A0X:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v5, v4, :cond_f

    div-int/lit16 v3, v4, 0x3e8

    iget-object v0, p0, LX/0JVP;->A0r:LX/0JVi;

    iget-object v0, v0, LX/0JVi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGh;

    invoke-interface {v0, v4}, LX/0QGh;->GKV(I)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->CTp()I

    move-result v0

    iput v0, v1, LX/0EyU;->A01:I

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->CTp()I

    move-result v0

    iput v0, v1, LX/0EyU;->A01:I

    :cond_9
    iget-object v0, p0, LX/0JVP;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iput-object v3, p0, LX/0JVP;->A0X:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v4}, LX/0JVP;->A0J(I)V

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0QOx;->HPf(I)V

    :cond_c
    iget-object v0, p0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0EyU;->A06:LX/0EyV;

    iget-object v1, v0, LX/0EyV;->A00:LX/00kA;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Eza;->A04(LX/0Eza;)V

    :cond_e
    const/4 v1, 0x3

    new-instance v0, LX/0PXl;

    invoke-direct {v0, v3, v1}, LX/0PXl;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1A(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0JVP;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0JVP;->A0o:LX/0JVj;

    iget-object v0, v5, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    const-string/jumbo v0, "superseded"

    invoke-static {v2, v0}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    iget-object v4, v2, LX/08xv;->A0D:LX/07ke;

    const/4 v6, 0x1

    invoke-virtual {v4}, LX/07ke;->A03()J

    move-result-wide v0

    iput-wide v0, v2, LX/08xv;->A05:J

    invoke-static {v2, v0, v1}, LX/08xv;->A00(LX/08xv;J)V

    iget-wide v1, v2, LX/08xv;->A05:J

    const-string/jumbo v3, "music_editor_scrub_finished-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "use_case"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0JVP;->A0f:Z

    iget-object v4, p0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->EAh()Z

    move-result v0

    if-ne v0, v6, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4, p0}, LX/0JVP;->A03(Lcom/instagram/music/common/model/TrackSnippet;LX/0JVP;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "not null"

    const-string/jumbo v1, "null"

    move-object v2, v1

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    const-string v0, "No music to play, trackSnippetLocal="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "musicSyncController="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0JVj;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A0P()Z
    .locals 2

    iget-object v1, p0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0EyU;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EyU;->A05:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JVP;->A0H()V

    invoke-static {p0}, LX/0JVP;->A0C(LX/0JVP;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Fn3(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JVP;->A0d:Z

    iget-object v2, p0, LX/0JVP;->A0q:LX/0JVy;

    const/16 v1, 0x26

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v1}, LX/08Hf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1C(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    const v1, 0x7f136464

    goto :goto_0

    :cond_1
    const v1, 0x7f136465

    :goto_0
    iget-object v0, p0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_2
    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QOx;->DmE()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-direct {p0, v2}, LX/0JVP;->A09(Z)V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0JVP;->A0h:Z

    return-void

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Fn4(LX/066S;)V
    .locals 3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0JVP;->A0E:LX/066S;

    iput-boolean v0, p0, LX/0JVP;->A0d:Z

    iget-object v2, p0, LX/0JVP;->A0q:LX/0JVy;

    const/16 v1, 0x27

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v1}, LX/08Hf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1C(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->DmE()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    invoke-direct {p0, v0}, LX/0JVP;->A09(Z)V

    return-void

    :cond_0
    iput-boolean v0, p0, LX/0JVP;->A0h:Z

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FsU()V
    .locals 0

    return-void
.end method

.method public final synthetic FsV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FsW()V
    .locals 0

    return-void
.end method

.method public final synthetic FsX()V
    .locals 0

    return-void
.end method

.method public final FsY()V
    .locals 1

    sget-object v0, LX/0FFx;->A00:LX/0FFx;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FsZ(II)V
    .locals 2

    new-instance v1, LX/0FD0;

    invoke-direct {v1, p0, p1, p2}, LX/0FD0;-><init>(LX/0JVP;II)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Fsa()V
    .locals 1

    sget-object v0, LX/0PBw;->A00:LX/0PBw;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fsd()V
    .locals 7

    iget-object v0, p0, LX/0JVP;->A0o:LX/0JVj;

    iget-object v3, p0, LX/0JVP;->A0W:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A04:LX/08xv;

    iget-wide v1, v4, LX/08xv;->A05:J

    const-wide/32 v5, 0x10d3de1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/08xv;->A0D:LX/07ke;

    iget-object v0, v5, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/08xv;->A05:J

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v3, "refresh"

    :goto_0
    const-string/jumbo v0, "music_catalog"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "player_started"

    invoke-static {v4, v0}, LX/08xv;->A02(LX/08xv;Ljava/lang/String;)V

    iget-wide v2, v4, LX/08xv;->A05:J

    const v1, 0x10d3de1

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/08xv;->A05:J

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "legacy"

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    const-string/jumbo v3, "unknown"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Fse()V
    .locals 2

    new-instance v1, LX/0FHp;

    invoke-direct {v1, p0}, LX/0FHp;-><init>(LX/0JVP;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Fsf(I)V
    .locals 3

    iget-object v0, p0, LX/0JVP;->A0r:LX/0JVi;

    iget-object v0, v0, LX/0JVi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGh;

    invoke-interface {v0, p1}, LX/0QGh;->Fsf(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v0, :cond_1

    iput p1, v0, LX/0Eza;->A01:I

    invoke-static {v0}, LX/0Eza;->A07(LX/0Eza;)V

    :cond_1
    int-to-float v1, p1

    iget-object v0, p0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Fdd;->A00:F

    :goto_1
    div-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/0JVP;->A0K:LX/0Evt;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Evt;->A01(IZ)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final GEq(LX/0QGh;)V
    .locals 4

    iget-object v0, p0, LX/0JVP;->A0L:LX/0EyU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0EyU;->A0A:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "scrubbing_finished"

    invoke-virtual {p0, v0}, LX/0JVP;->A0O(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0JVP;->A0Q:LX/0F5N;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0F5N;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/0F5N;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Eza;->A04(LX/0Eza;)V

    :cond_2
    iget-object v1, p0, LX/0JVP;->A0K:LX/0Evt;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Evt;->A00(LX/0Evt;Z)V

    :cond_3
    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->FsB()V

    return-void
.end method

.method public final GEs(LX/0QGh;)V
    .locals 10

    invoke-virtual {p0}, LX/0JVP;->A0H()V

    iget-object v2, p0, LX/0JVP;->A0Q:LX/0F5N;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0F5N;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0F5N;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, LX/0F5N;->A02:LX/02uF;

    iget v0, v2, LX/0F5N;->A00:F

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v3}, LX/02uF;->A04()V

    :cond_0
    instance-of v0, p1, LX/0EzJ;

    if-eqz v0, :cond_6

    const-string v9, "AUDIO_LYRICS_SCRUB"

    :goto_0
    iget-object v2, p0, LX/0JVP;->A0o:LX/0JVj;

    iget-object v0, p0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0JVP;->A0C:LX/0Fd8;

    iget-object v0, p0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_2
    iget-object v4, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    const/4 v8, 0x0

    iget-object v0, v2, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {v2, v8}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "time_scrubber_timestamp"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "snippet_segment"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->FsC()V

    return-void

    :cond_3
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_2

    :cond_4
    move-object v4, v3

    goto/16 :goto_3

    :cond_5
    move-object v0, v3

    goto/16 :goto_1

    :cond_6
    const-string v9, "AUDIO_LM_SCRUB"

    goto/16 :goto_0
.end method

.method public final GEt(LX/0QGh;I)V
    .locals 11

    iget-object v0, p0, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_0

    iput p2, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    :cond_0
    iget-object v0, p0, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0, p2}, LX/0QVl;->GYm(I)V

    int-to-float v1, p2

    iget-object v0, p0, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0Fdd;->A00:F

    :goto_0
    div-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v5, p0, LX/0JVP;->A0K:LX/0Evt;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0JVP;->A0M:LX/0EyY;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0EyY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0EyZ;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    iget-object v0, v1, LX/0EyY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0EyZ;->A04:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_2
    invoke-virtual {v5, v6, v4}, LX/0Evt;->A01(IZ)V

    :cond_2
    iget-object v0, p0, LX/0JVP;->A0q:LX/0JVy;

    iget-object v4, v0, LX/0JVy;->A04:LX/021X;

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/0Ph0;

    instance-of v0, v8, LX/0Evz;

    if-eqz v0, :cond_4

    check-cast v8, LX/0Evz;

    iget-object v0, v8, LX/0Evz;->A05:LX/0FG0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0FG0;->A02:Z

    iget v1, v0, LX/0FG0;->A00:I

    iget v0, v0, LX/0FG0;->A01:I

    new-instance v9, LX/0FG0;

    invoke-direct {v9, v2, p2, v1, v0}, LX/0FG0;-><init>(ZIII)V

    const/16 v10, 0xef

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0Evz;->A00(LX/0Ewj;LX/0F9l;LX/0FG1;LX/0Evz;LX/0FG0;I)LX/0Evz;

    move-result-object v8

    :cond_4
    invoke-interface {v4, v3, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit16 v2, v0, -0x3e8

    add-int/lit16 v0, v0, 0x3e8

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02be;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method
