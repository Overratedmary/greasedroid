.class public final LX/0GgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/0GnA;

.field public A01:LX/0ObC;

.field public final A02:LX/05Dd;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/079z;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GgU;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0GgU;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GgU;->A06:LX/0C6e;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, LX/0GgU;->A04:Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v2, p3}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0GgU;->A05:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, p3}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GgU;->A02:LX/05Dd;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/00wH;
    .locals 6

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    const v3, 0x2def226d

    const-string p0, "itas-android"

    invoke-interface {v0, v3, p0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NJm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6b0147b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x433c44ea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x52aaf360

    invoke-static {p0, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Xi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Gwo;->A00(LX/09Xi;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0NJl;

    invoke-direct {v1, p1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, v3}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A02()V
    .locals 6

    const-string/jumbo v5, "resume"

    iget-object v2, p0, LX/0GgU;->A01:LX/0ObC;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0GgU;->A00:LX/0GnA;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0GnA;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/011G;->A00:Z

    iget-object v1, p0, LX/0GgU;->A02:LX/05Dd;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v0, v3}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    iget-boolean v0, v2, LX/011G;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ObC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v0, v3}, LX/0GnA;->A06(FI)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/model/reels/ReelItem;LX/0ATU;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v8, p1

    iget-object v6, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_4

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0GgU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/0Tdn;->Dux()LX/0dkP;

    move-result-object v5

    if-eqz v5, :cond_4

    const v4, -0x52aaf360

    const-string v0, "itas-android"

    invoke-interface {v5, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/09Xi;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Gwo;->A00(LX/09Xi;)LX/00wH;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v13, 0x0

    invoke-static {v7, v13, v8}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v9, LX/0ATU;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-nez v4, :cond_0

    iget-object v4, v9, LX/0ATU;->A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-nez v4, :cond_0

    iget-object v0, v9, LX/0ATU;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_4

    :cond_0
    new-instance v5, LX/092F;

    invoke-direct {v5, v4}, LX/092F;-><init>(Landroid/view/View;)V

    iget-object v9, v5, LX/092F;->A00:Landroid/view/View;

    instance-of v0, v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_4

    check-cast v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v9, :cond_4

    iput-boolean v1, v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:Z

    new-instance v12, LX/0ObC;

    invoke-direct {v12, v6, v2}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v12, LX/0ObC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0ObC;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v12, LX/0ObC;->A03:LX/092F;

    iput-object v11, v12, LX/0ObC;->A02:LX/00wH;

    iget-object v4, v11, LX/00wH;->A0E:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/011G;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0GgU;->A01:LX/0ObC;

    iget-object v4, v3, LX/0GgU;->A00:LX/0GnA;

    if-eqz v4, :cond_1

    const-string v0, "finished"

    invoke-virtual {v4, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    iget-object v6, v3, LX/0GgU;->A03:Landroid/content/Context;

    iget-object v4, v3, LX/0GgU;->A06:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    new-instance v5, LX/0Ob6;

    invoke-direct {v5, v7, v0, v13, v13}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    iput-object v12, v5, LX/0Ob6;->A00:LX/0ObC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v8, LX/0GnA;

    move-object v14, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    move-object v15, v6

    invoke-direct/range {v14 .. v21}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v8, v3, LX/0GgU;->A00:LX/0GnA;

    iget-boolean v0, v12, LX/011G;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0ObC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    invoke-virtual {v0, v13, v2, v2}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0GgU;->A02:LX/05Dd;

    invoke-static {v0, v1}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v10

    const/16 v16, -0x1

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v20}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_4
    return-void
.end method

.method public final bridge F5s()V
    .locals 0

    return-void
.end method

.method public final bridge FHj()V
    .locals 0

    return-void
.end method

.method public final bridge FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FQi()V
    .locals 0

    return-void
.end method

.method public final bridge FhD(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fmt()V
    .locals 0

    return-void
.end method

.method public final bridge Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge G40(Z)V
    .locals 0

    return-void
.end method

.method public final bridge G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0GgU;->A01:LX/0ObC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ObC;->A03:LX/092F;

    iget-object v1, v0, LX/092F;->A01:Landroid/widget/LinearLayout;

    const v0, -0x5a021e24

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GgU;->A02:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_0
    return-void
.end method

.method public final bridge GbO()V
    .locals 0

    return-void
.end method

.method public final bridge Gbf()V
    .locals 0

    return-void
.end method

.method public final bridge Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 2

    iget-object v0, p0, LX/0GgU;->A01:LX/0ObC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ObC;->A03:LX/092F;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/092F;->A01:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, -0x4a7e914a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge GdV(II)V
    .locals 0

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzv;

    new-instance v0, LX/0Qge;

    invoke-direct {v0, p0}, LX/0Qge;-><init>(LX/0GgU;)V

    invoke-virtual {v1, v0, p1}, LX/0Vzv;->A0A(LX/0aBh;I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GgU;->A01:LX/0ObC;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GgU;->A00:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/011G;->A00:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vzv;

    iget-object v6, p0, LX/0GgU;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0GgU;->A04:Landroid/media/AudioManager;

    new-instance v5, LX/0Qgf;

    move v7, p2

    invoke-direct {v5, p0, p2}, LX/0Qgf;-><init>(LX/0GgU;I)V

    invoke-virtual/range {v2 .. v7}, LX/0Vzv;->A0B(Landroid/media/AudioManager;Landroid/view/KeyEvent;LX/0aBh;Lcom/instagram/common/session/UserSession;I)Z

    :cond_0
    return v1
.end method
