.class public final LX/0Y3a;
.super LX/07An;
.source ""


# static fields
.field public static final A0H:LX/0jou;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveBrowsingFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:LX/0FeA;

.field public A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

.field public A05:LX/0UZT;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:LX/06Pl;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jou;

    invoke-direct {v0}, LX/0jou;-><init>()V

    sput-object v0, LX/0Y3a;->A0H:LX/0jou;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A0E:LX/0VUU;

    const/16 v0, 0x3c

    new-instance v3, LX/0J5R;

    invoke-direct {v3, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0EGy;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2d8

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2d9

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A0G:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A0C:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v4, LX/0J5R;

    invoke-direct {v4, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x129

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x6cd

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0FdY;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2b5

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A0A:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A09:Ljava/util/Map;

    const/16 v1, 0x7f

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A0B:LX/0VUU;

    const-string v0, "mimicry_save_browsing"

    iput-object v0, p0, LX/0Y3a;->A0F:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Y3a;)LX/0EGy;
    .locals 0

    iget-object p0, p0, LX/0Y3a;->A0G:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EGy;

    return-object p0
.end method

.method public static final A01(ZZ)LX/0Y3a;
    .locals 3

    new-instance v2, LX/0Y3a;

    invoke-direct {v2}, LX/0Y3a;-><init>()V

    const-string v0, "is_video_media"

    invoke-static {v0, p0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "can_apply_saved_music"

    invoke-static {v0, p1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v2
.end method

.method public static final A02(LX/0c0b;LX/0Y3a;)V
    .locals 25

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0Y3a;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FiX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DSr;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WYv;->A00()LX/0c00;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v15, "MIMICRY_SAVE_BROWSER_TEXT_TAB"

    :goto_0
    invoke-static {v2}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v0, LX/07dk;->A0D:LX/07T8;

    iget-object v4, v0, LX/07dk;->A0B:LX/07je;

    const/4 v2, 0x0

    const/16 p0, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 p1, p0

    invoke-virtual/range {v1 .. v26}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v15, "MIMICRY_SAVE_BROWSER_EFFECTS_TAB"

    goto :goto_0

    :cond_2
    const-string v15, "MIMICRY_SAVE_BROWSER_AUDIO_TAB"

    goto :goto_0

    :cond_3
    const-string v15, "MIMICRY_SAVE_BROWSER_ALL_TAB"

    goto :goto_0
.end method

.method public static final A03(LX/0Y3a;)V
    .locals 5

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "can_apply_saved_music"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13645c

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Y3a;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FdY;->A06(LX/0FdY;Z)V

    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v2

    iget-object v0, v2, LX/0EGy;->A00:LX/0a6x;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/0EGy;->A00:LX/0a6x;

    iput-object v1, v2, LX/0EGy;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/0EGy;->A0J:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Y3a;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Y3a;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    if-eqz v1, :cond_3

    const v0, -0x14d5174b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_3
    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v2

    sget-object v1, LX/0Bnt;->A00:LX/0Bnt;

    const-string v0, "SAVED_MUSIC"

    invoke-virtual {v1, v0}, LX/0Bnt;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0EGy;->A02:LX/0tag;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0tag;->AFo(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final A04(LX/0Y3a;)V
    .locals 4

    iget-object v3, p0, LX/0Y3a;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    if-eqz v3, :cond_1

    sget-object v0, LX/0Y3a;->A0H:LX/0jou;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/audiobar/AudioBar;->setListener(LX/0xAE;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/0Y3a;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Y3a;I)V
    .locals 10

    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v3

    iget-object v0, v3, LX/0EGy;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_d

    check-cast v1, LX/0DSr;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WYv;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0WYv;->A00()LX/0c00;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0EGy;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0WYv;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0Y3a;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fda;->A03:LX/0Fda;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WZE;

    invoke-virtual {v3}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    :goto_2
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v7

    invoke-virtual {v3}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/0EGy;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/0EGy;->A07:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-static {v0, v1, v5}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    if-eqz v6, :cond_6

    const/4 v5, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    new-instance v1, LX/0bi5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bi5;->A00:LX/0WZE;

    iput-boolean v0, v1, LX/0bi5;->A02:Z

    iput-boolean v6, v1, LX/0bi5;->A03:Z

    iput-boolean v5, v1, LX/0bi5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v1, v7, LX/0EGy;->A0D:Ljava/util/Set;

    const-string v0, "AR_EFFECT:"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/0EGy;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/0EGy;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0WYs;->A00()LX/0W6K;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ae418ed

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v3

    iget-object v0, v3, LX/0EGy;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_f

    check-cast v1, LX/0DSr;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYv;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0WYv;->A00()LX/0c00;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0EGy;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v4

    iget-object v0, v4, LX/0EGy;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_11

    check-cast v1, LX/0DSr;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WYv;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0WYv;->A00()LX/0c00;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v4, LX/0EGy;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0EGy;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/0bi9;->A00:LX/0bi9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v3, p0, LX/0Y3a;->A05:LX/0UZT;

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0UZT;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0UZT;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Jy;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/08Jy;->A0j(Ljava/util/List;)V

    :cond_12
    return-void

    :cond_13
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    goto :goto_6
.end method

.method public static final A06(LX/0Y3a;I)V
    .locals 8

    iget-object v7, p0, LX/0Y3a;->A00:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v2, -0x1

    if-ne v4, p1, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x136e85ef

    :goto_1
    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x6ba8d1b7

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A07(LX/0Y3a;Ljava/util/List;)V
    .locals 8

    const/16 v1, 0x54

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYv;

    invoke-virtual {v0}, LX/0WYv;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WZE;

    invoke-virtual {v5}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v5}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->A00()LX/0Y0r;

    move-result-object v1

    sget-object v0, LX/06bU;->A16:LX/06bU;

    iput-object v0, v1, LX/0kJ7;->A00:LX/06bU;

    iput-object v4, v1, LX/0kJ7;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/0kJ7;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kJ7;->A00()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v2

    const v1, -0x6305262a    # -1.6599922E-21f

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XUx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    invoke-static {v0, v1}, LX/0eat;->A02(LX/0eat;Ljava/lang/String;)LX/01uh;

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    invoke-virtual {v0, v3}, LX/0eat;->A06(Ljava/util/List;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y3a;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y3a;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x58d4f02d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v8, -0x1

    invoke-static {v3, v8}, LX/0BXH;->A0w(Landroid/view/View;I)V

    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-direct {v4, v10}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v12, -0x2

    invoke-static {v4, v8, v12}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v11

    float-to-int v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    float-to-int v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v10, v9}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v12}, LX/0BXH;->A0w(Landroid/view/View;I)V

    iput-object v0, v5, LX/0Y3a;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v0, v11, v6

    float-to-int v0, v0

    invoke-static {v2, v8, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const v1, 0x1affffff

    const v0, -0x64236826

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ProgressBar;

    invoke-direct {v4, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v11

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iput-object v4, v5, LX/0Y3a;->A01:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x43180000    # 152.0f

    mul-float/2addr v11, v0

    float-to-int v15, v11

    iget-object v0, v5, LX/0Y3a;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x3801a

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v1

    sget-object v14, LX/0hKy;->A00:LX/0hKy;

    const/16 v0, 0x14

    new-instance v13, LX/0pwf;

    invoke-direct {v13, v5, v0}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v12, LX/0pwf;

    invoke-direct {v12, v5, v0}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v11, LX/0e1k;

    invoke-direct {v11, v5, v0}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/0sPj;

    invoke-direct {v4, v1, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0sPj;

    invoke-direct {v2, v1, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Y3a;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v1, LX/0UZT;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v14, v1, LX/0UZT;->A02:LX/0C6e;

    iput-object v13, v1, LX/0UZT;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0UZT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0UZT;->A08:Lkotlin/jvm/functions/Function1;

    iput v15, v1, LX/0UZT;->A00:I

    iput-object v4, v1, LX/0UZT;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0UZT;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0UZT;->A0B:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UZT;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UZT;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UZT;->A05:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Y3a;->A05:LX/0UZT;

    new-instance v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v2, v10}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x5cee7841

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0Y3a;->A05:LX/0UZT;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    invoke-virtual {v2, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iput-object v2, v5, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x2

    new-instance v0, LX/0YUH;

    invoke-direct {v0, v5, v1}, LX/0YUH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Y3a;->A08:LX/06Pl;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iget-object v0, v5, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x7f4236f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 9

    const v0, 0x17c36732

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v5

    iget-object v4, v5, LX/0EGy;->A0F:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/0EGy;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x19

    new-instance v0, LX/0qpD;

    invoke-direct {v0, v8, v5, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WZE;

    invoke-static {v0}, LX/0EGy;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v3, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0EGy;->A0E:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v5, v5, LX/0EGy;->A06:LX/0EGz;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0EGz;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0NOD;

    invoke-direct {v0, v5, v7, v4, v1}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0EGz;->A00:LX/01uh;

    :cond_3
    iget-object v0, p0, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-virtual {v0}, LX/0FdY;->A1D()V

    iget-object v0, p0, LX/0Y3a;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v1

    iget-object v0, v1, LX/0EGy;->A00:LX/0a6x;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v1, LX/0EGy;->A00:LX/0a6x;

    iput-object v2, v1, LX/0EGy;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/0EGy;->A0J:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v1, v0, LX/0EGy;->A03:LX/0cfK;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0cfK;->A00:LX/0QOx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QOx;->Gjv()V

    :cond_5
    iput-object v2, v1, LX/0cfK;->A00:LX/0QOx;

    :cond_6
    invoke-static {p0}, LX/0Y3a;->A04(LX/0Y3a;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iput-object v2, p0, LX/0Y3a;->A00:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0Y3a;->A08:LX/06Pl;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_7
    iput-object v2, p0, LX/0Y3a;->A08:LX/06Pl;

    iget-object v0, p0, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_8
    iput-object v2, p0, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, LX/0Y3a;->A05:LX/0UZT;

    iput-object v2, p0, LX/0Y3a;->A01:Landroid/widget/ProgressBar;

    iput-object v2, p0, LX/0Y3a;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    iput-object v2, p0, LX/0Y3a;->A03:LX/0FeA;

    iget-object v0, p0, LX/0Y3a;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v0, 0x605f9c16

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x7e62cf1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FdY;

    iget-object v0, v2, LX/0FdY;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fda;->A03:LX/0Fda;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0FdY;->A1E()V

    :cond_0
    const v0, -0x141ec7ed

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0Y3a;->A04(LX/0Y3a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    sget-object v3, LX/0Fe3;->A00:LX/0Fe3;

    iget-object v0, p0, LX/0Y3a;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    invoke-virtual {v3, v4, v0, v2}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    move-result-object v0

    iput-object v0, p0, LX/0Y3a;->A03:LX/0FeA;

    new-instance v5, Lcom/instagram/ui/widget/audiobar/AudioBar;

    invoke-direct {v5, v4}, Lcom/instagram/ui/widget/audiobar/AudioBar;-><init>(Landroid/content/Context;)V

    const v0, -0x6c1704d2

    invoke-static {v5, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0jox;

    invoke-direct {v0, p0}, LX/0jox;-><init>(LX/0Y3a;)V

    iput-object v0, v5, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0xAE;

    iget-object v0, p0, LX/0Y3a;->A03:LX/0FeA;

    if-eqz v0, :cond_0

    const v0, 0x7f0b1ddd

    invoke-static {v5, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v5, Lcom/instagram/ui/widget/audiobar/AudioBar;->A04:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b89

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0600dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object v5, p0, LX/0Y3a;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    invoke-static {v7}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    const/high16 v0, 0x429a0000    # 77.0f

    mul-float/2addr v0, v6

    float-to-int v3, v0

    const/16 v2, 0x50

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0S18;

    invoke-direct {v0, p0, v1}, LX/0S18;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v2, v0, LX/0EGy;->A03:LX/0cfK;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0cfK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOx;

    invoke-interface {v1}, LX/0QOx;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0cfK;->A00:LX/0QOx;

    invoke-interface {v1}, LX/0QOx;->pause()V

    :cond_2
    invoke-static {p0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v3

    iget-object v0, v3, LX/0EGy;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0EGy;->A0L:LX/021X;

    sget-object v0, LX/0EH0;->A00:LX/0EH0;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0398;

    invoke-direct {v0, v3, v4, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0398;

    invoke-direct {v0, p0, v4, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
