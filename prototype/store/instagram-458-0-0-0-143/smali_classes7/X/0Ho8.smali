.class public final LX/0Ho8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/0MUW;

.field public A02:LX/0ECE;

.field public A03:LX/0SER;

.field public A04:LX/0EBx;

.field public A05:LX/0EGQ;

.field public A06:LX/0EGi;

.field public final A07:Landroid/app/Activity;

.field public final A08:Landroid/view/View;

.field public final A09:LX/00ns;

.field public final A0A:LX/0PtG;

.field public final A0B:LX/07An;

.field public final A0C:LX/0Ho7;

.field public final A0D:LX/0Gde;

.field public final A0E:LX/0GfT;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0QSm;

.field public final A0H:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0I:LX/0Gfc;

.field public final A0J:LX/0QJe;

.field public final A0K:LX/0QMl;

.field public final A0L:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public final A0M:LX/0Ho6;

.field public final A0N:Z

.field public final A0O:LX/0Gke;

.field public final A0P:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/07dm;LX/0Gke;LX/0PtG;LX/07An;LX/0Ho7;LX/0Gde;LX/0GfT;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gfc;LX/0QJe;LX/0QMl;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0Ho6;LX/0VUU;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0Ho8;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ho8;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/0Ho8;->A08:Landroid/view/View;

    iput-object p6, p0, LX/0Ho8;->A0B:LX/07An;

    iput-object p11, p0, LX/0Ho8;->A0G:LX/0QSm;

    iput-object v1, p0, LX/0Ho8;->A0M:LX/0Ho6;

    iput-object p7, p0, LX/0Ho8;->A0C:LX/0Ho7;

    iput-object p8, p0, LX/0Ho8;->A0D:LX/0Gde;

    iput-object p9, p0, LX/0Ho8;->A0E:LX/0GfT;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ho8;->A0K:LX/0QMl;

    iput-object p13, p0, LX/0Ho8;->A0I:LX/0Gfc;

    iput-object p12, p0, LX/0Ho8;->A0H:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Ho8;->A0P:LX/0VUU;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Ho8;->A0J:LX/0QJe;

    iput-object p5, p0, LX/0Ho8;->A0A:LX/0PtG;

    iput-object p3, p0, LX/0Ho8;->A00:LX/07dm;

    iput-object p4, p0, LX/0Ho8;->A0O:LX/0Gke;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ho8;->A0N:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Ho8;->A0L:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/0Ho8;->A09:LX/00ns;

    return-void
.end method

.method public static final A00(LX/0Ho8;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Ho8;->A09:LX/00ns;

    iget-object v13, v3, LX/0Ho8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Ho8;->A07:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0Ho8;->A0C:LX/0Ho7;

    iget-object v2, v3, LX/0Ho8;->A0G:LX/0QSm;

    iget-object v11, v3, LX/0Ho8;->A0A:LX/0PtG;

    iget-object v10, v3, LX/0Ho8;->A00:LX/07dm;

    new-instance v8, LX/0Rqx;

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0Rqx;-><init>(Landroid/content/Context;LX/07dm;LX/0PtG;LX/0Ho7;Lcom/instagram/common/session/UserSession;LX/0QSm;)V

    sget-object v6, LX/00po;->A00:LX/00po;

    new-instance v4, LX/00nq;

    invoke-direct {v4, v8, v1, v6}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v2, LX/0SER;

    invoke-virtual {v4, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0SER;

    iput-object v4, v3, LX/0Ho8;->A03:LX/0SER;

    iget-object v2, v3, LX/0Ho8;->A0J:LX/0QJe;

    iput-object v2, v4, LX/0SER;->A07:LX/0QJe;

    iget-object v5, v3, LX/0Ho8;->A01:LX/0MUW;

    if-nez v5, :cond_0

    iget-object v8, v3, LX/0Ho8;->A08:Landroid/view/View;

    iget-object v11, v3, LX/0Ho8;->A0K:LX/0QMl;

    iget-object v10, v3, LX/0Ho8;->A0I:LX/0Gfc;

    iget-object v7, v3, LX/0Ho8;->A0B:LX/07An;

    iget-object v2, v3, LX/0Ho8;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Asi;

    iget-object v2, v2, LX/0Asi;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    instance-of v2, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v12, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;

    invoke-direct {v12, v5, v2, v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;-><init>(Landroid/content/Context;ZZ)V

    :goto_0
    iget-object v2, v3, LX/0Ho8;->A0O:LX/0Gke;

    const/4 v9, 0x1

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0MUW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0MUW;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0MUW;->A00:Landroid/app/Activity;

    iput-object v8, v5, LX/0MUW;->A01:Landroid/view/View;

    iput-object v4, v5, LX/0MUW;->A0A:LX/0SER;

    iput-object v11, v5, LX/0MUW;->A09:LX/0QMl;

    iput-object v10, v5, LX/0MUW;->A08:LX/0Gfc;

    iput-object v7, v5, LX/0MUW;->A03:LX/000X;

    iput-object v1, v5, LX/0MUW;->A05:LX/00ns;

    iput-object v2, v5, LX/0MUW;->A06:LX/0Gke;

    const/16 v1, 0x3d

    new-instance v0, LX/0MEU;

    invoke-direct {v0, v5, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0MUW;->A0C:LX/0VUU;

    const v0, 0x7f0b2ed2

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v5, LX/0MUW;->A02:Landroid/view/ViewGroup;

    const/16 v1, 0x3c

    new-instance v0, LX/0MEU;

    invoke-direct {v0, v5, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0MUW;->A0B:LX/0VUU;

    const/16 v10, 0x23

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v12, v5, v10}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0MUW;->A0D:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v5, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0MUW;->A04:LX/00ee;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c8b

    invoke-virtual {v1, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v12, v5, LX/0MUW;->A0A:LX/0SER;

    const/16 v16, 0x0

    const/4 v8, 0x2

    sget-object v1, LX/0GNL;->A0q:LX/0GNL;

    sget-object v0, LX/0GNL;->A19:LX/0GNL;

    filled-new-array {v1, v0}, [LX/0GNL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v0, v11

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v13

    const/16 v2, 0x17

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v13, v1, v2}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/0T36;

    invoke-direct {v14, v0, v2}, LX/0T36;-><init>(LX/0q8D;I)V

    const/4 v2, 0x0

    const/4 v13, 0x4

    new-instance v0, LX/0UYG;

    invoke-direct {v0, v13, v2}, LX/0UYG;-><init>(ILX/0NAF;)V

    invoke-static {v0, v14}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v15

    const/16 v13, 0x10

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v11, v12, v2, v13}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v14, 0xe

    new-instance v13, LX/09Lu;

    invoke-direct {v13, v0, v15, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0Hd8;->A00(LX/0GNQ;Ljava/util/Collection;)LX/0T36;

    move-result-object v15

    const/4 v1, 0x5

    new-instance v0, LX/0UYG;

    invoke-direct {v0, v1, v2}, LX/0UYG;-><init>(ILX/0NAF;)V

    invoke-static {v0, v15}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v15

    const/16 v0, 0x11

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v11, v12, v2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v15, v14}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    filled-new-array {v13, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v1

    new-instance v0, LX/0W5q;

    invoke-direct {v0, v12, v1, v9}, LX/0W5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    sget-object v9, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v12

    const/16 v1, 0x22

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v5, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v7, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v12, v5, LX/0MUW;->A0A:LX/0SER;

    sget-object v1, LX/0KMf;->A05:LX/1aYm;

    new-instance v0, LX/034T;

    invoke-direct {v0, v8, v2}, LX/034T;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v2

    new-instance v1, LX/0WWR;

    move/from16 v0, v16

    invoke-direct {v1, v0, v12, v11, v2}, LX/0WWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    invoke-static {v9, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v5, v10}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v5}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v0

    iget-object v0, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A0Q:LX/021X;

    invoke-static {v9, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v5, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v5}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v0

    iget-object v2, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v1, v2, LX/0Gk5;->A0R:LX/021X;

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v2, v1, v8}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v5, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Ho8;->A01:LX/0MUW;

    :cond_0
    iput-object v4, v5, LX/0MUW;->A0A:LX/0SER;

    iget-object v0, v4, LX/0SER;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/0D3H;

    invoke-direct {v2, v5, v1, v0}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v5, LX/0MUW;->A03:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v3, LX/0Ho8;->A01:LX/0MUW;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v2

    iget-object v5, v4, LX/0MUW;->A05:LX/00ns;

    iget-object v0, v4, LX/0MUW;->A09:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0J0N;->A02:LX/0Gk5;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v3, LX/0Gk5;->A06:LX/0GNQ;

    new-instance v0, LX/0MET;

    invoke-direct {v0, v2}, LX/0MET;-><init>(I)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v5, v6}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0Geg;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Geg;

    iput-object v0, v3, LX/0Gk5;->A04:LX/0Geg;

    invoke-static {v4}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v0

    iget-object v3, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v3, LX/0Gk5;->A04:LX/0Geg;

    iget-object v1, v0, LX/0Geg;->A01:LX/021X;

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v3, v1, v2}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0T5s;

    invoke-direct {v1, v3, v2, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    iget-object v2, v4, LX/0MUW;->A03:LX/000X;

    const/16 v1, 0x27

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v4, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    return-void

    :cond_2
    iget-object v12, v3, LX/0Ho8;->A0H:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0Ho8;->A0G:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ho8;->A03:LX/0SER;

    if-eqz v0, :cond_0

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Ho8;->A04:LX/0EBx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0234;

    iget v0, v5, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v4, v5, LX/0234;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0234;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0234;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ho8;->A02:LX/0ECE;

    if-eqz v0, :cond_4

    iput v1, v5, LX/0234;->A00:I

    invoke-virtual {v0, v5}, LX/0ECE;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v4
.end method

.method public final A03()V
    .locals 3

    invoke-virtual {p0}, LX/0Ho8;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Nw7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Nw7;->A04:LX/0Nw7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ho8;->A04:LX/0EBx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EBx;->A0B:LX/0Ho7;

    iget-object v0, v0, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iget-object v0, p0, LX/0Ho8;->A04:LX/0EBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0EBx;->A1B(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    iget-object v0, p0, LX/0Ho8;->A03:LX/0SER;

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0SER;->A1B(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SER;->A1A()V

    return-void
.end method

.method public final A05(LX/0QBM;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Ho8;->A0B:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ho8;->A05:LX/0EGQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ap;->close()V

    :cond_0
    iget-object v0, p0, LX/0Ho8;->A06:LX/0EGi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Ap;->close()V

    :cond_1
    iget-object v5, p0, LX/0Ho8;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0KMf;->A00:LX/0KMf;

    iget-object v0, p0, LX/0Ho8;->A0C:LX/0Ho7;

    new-instance v4, LX/0EGQ;

    invoke-direct {v4, v0, v5, v1, p1}, LX/0EGQ;-><init>(LX/0Ho7;Lcom/instagram/common/session/UserSession;LX/0KMf;LX/0QBM;)V

    iget-object v0, p0, LX/0Ho8;->A0K:LX/0QMl;

    new-instance v3, LX/0EGi;

    invoke-direct {v3, v5, v0}, LX/0EGi;-><init>(Lcom/instagram/common/session/UserSession;LX/0QMl;)V

    iput-object v4, p0, LX/0Ho8;->A05:LX/0EGQ;

    iput-object v3, p0, LX/0Ho8;->A06:LX/0EGi;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0EGp;

    invoke-direct {v0, v5, v1}, LX/0EGp;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0EGy;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0EGy;

    iput-object v4, v0, LX/0EGy;->A01:LX/0tag;

    iput-object v3, v0, LX/0EGy;->A02:LX/0tag;

    :cond_2
    return-void
.end method
