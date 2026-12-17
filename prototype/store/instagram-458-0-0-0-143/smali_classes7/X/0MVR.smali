.class public final LX/0MVR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MVR;->$t:I

    iput-object p2, p0, LX/0MVR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MVR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0MVR;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x27731dd5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v2, LX/0MVR;->A01:Ljava/lang/Object;

    check-cast v3, LX/09z6;

    const/4 v1, 0x0

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-virtual {v3, v1, v0, v1}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    iget-object v0, v2, LX/0MVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, -0x2e6c259

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x675a2238

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v2, LX/0MVR;->A01:Ljava/lang/Object;

    check-cast v3, LX/09z6;

    const/4 v1, 0x0

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-virtual {v3, v1, v0, v1}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    iget-object v0, v2, LX/0MVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, -0x7bb03cad

    goto :goto_0

    :cond_1
    const v0, -0x4e7936fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v2, LX/0MVR;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0R(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0MVR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3e2fa2c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "TIMELINE_BACK_TO_POSTCAP_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    :cond_2
    const v0, 0x72a2125b

    goto :goto_0

    :cond_3
    const v0, 0x2a9c6a47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, v2, LX/0MVR;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    iget-object v3, v2, LX/0MVR;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0D95;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x6fa888c9

    goto :goto_0

    :cond_4
    const v0, -0x5509590c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v7, v2, LX/0MVR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0N2e;

    iget-object v6, v7, LX/0N2e;->A09:LX/048w;

    if-nez v6, :cond_5

    const v0, -0xe41795a

    goto/16 :goto_0

    :cond_5
    iget-object v1, v7, LX/0N2e;->A08:LX/0Dvq;

    iget-boolean v0, v1, LX/0Dvq;->A02:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Dvq;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v1, LX/0Dvq;->A07:LX/0PtF;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0PtF;->FrZ(I)V

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v7, v0, v8}, LX/0N2e;->A0I(ZZ)V

    :cond_7
    :goto_1
    const v0, -0x2fe1a5e8

    goto/16 :goto_0

    :cond_8
    iget-object v3, v6, LX/048w;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v5, v2, LX/0MVR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/06Ox;->A0A()I

    move-result v9

    iget-object v0, v1, LX/0Dvq;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v10, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v6}, LX/048w;->A00()LX/0LKL;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0LKL;->A03:LX/0FMi;

    :goto_2
    invoke-static {v0}, LX/0KLK;->A08(LX/0FMi;)LX/07je;

    move-result-object v12

    iget-object v13, v6, LX/048w;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0Dvq;->A09:Ljava/lang/String;

    iget v2, v1, LX/0Dvq;->A03:I

    div-int v0, v9, v2

    add-int/lit8 v1, v0, 0x1

    rem-int/2addr v9, v2

    add-int/lit8 v0, v9, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Landroid/util/Pair;

    invoke-direct {v14, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A07(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    const-string v0, "EDIT_STORY_TEMP"

    invoke-static {v1, v10, v0}, LX/001F;->A00(LX/06ua;LX/001F;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, v13}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "media_source"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A1R(LX/0KLL;)V

    const-string v0, "draft_creation_time"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v10, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x500

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "IG_CAMERA_STORIES_EDIT_DRAFT"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    iget-object v2, v7, LX/0N2e;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v9

    invoke-virtual {v6}, LX/048w;->A00()LX/0LKL;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0LKL;->A03:LX/0FMi;

    :goto_3
    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-eq v1, v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    iget-object v10, v9, LX/0Dwu;->A06:LX/07ke;

    const v0, 0x1eee2cf6

    invoke-virtual {v10, v0}, LX/07ke;->A05(I)J

    move-result-wide v0

    iput-wide v0, v9, LX/0Dwu;->A00:J

    if-eqz v8, :cond_e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, LX/0Dwv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "media_type"

    invoke-virtual {v10, v0, v1, v8, v9}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/049Q;->A05:LX/0LVu;

    if-eqz v0, :cond_d

    sget-object v1, LX/08mP;->A0Q:LX/08mP;

    :goto_5
    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v1, v3}, LX/001F;->A0W(LX/08mP;Ljava/lang/String;)V

    iget-object v0, v6, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/049Q;->A03:LX/049S;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/049S;->A05:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/0Box;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Box;

    invoke-virtual {v1}, LX/0Box;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v12, v0, LX/08xo;->A03:LX/000K;

    iget-object v0, v6, LX/048w;->A07:Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0MXS;->A00(LX/000K;)V

    const/16 v18, 0x0

    const-string/jumbo v13, "user_post_capture_restored_draft_with_music"

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-static/range {v12 .. v21}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v1, v11

    goto :goto_7

    :cond_d
    move-object v1, v11

    goto :goto_5

    :cond_e
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    move-object v1, v11

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v2, v7, LX/0N2e;->A07:LX/0PtD;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, LX/0PtD;->GNV(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1
.end method
