.class public final LX/0HJK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 271860164
    iput p1, p0, LX/0HJK;->$t:I

    .line 271860165
    iput-object p3, p0, LX/0HJK;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0HJK;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0HJK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HJK;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0HJK;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0HJK;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0HJK;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0HJK;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0HJK;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/00lb;LX/0TaF;LX/08PV;LX/08Wp;LX/08WT;Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;LX/071l;LX/071x;LX/078b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0HJK;->$t:I

    iput-object p8, p0, LX/0HJK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0HJK;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0HJK;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0HJK;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0HJK;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0HJK;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0HJK;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0HJK;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0HJK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget v1, v5, LX/0HJK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v6, v5, LX/0HJK;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0HJK;->A07:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    iget-object v4, v5, LX/0HJK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gjb;

    iget-object v3, v5, LX/0HJK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Go6;

    iget-object v2, v5, LX/0HJK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Gia;

    iget-object v1, v5, LX/0HJK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ge4;

    iget-object v0, v5, LX/0HJK;->A06:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    iget-object v14, v5, LX/0HJK;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v5, LX/0HJK;->A08:Ljava/lang/Object;

    check-cast v15, LX/000X;

    new-instance v12, LX/0Ee8;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v21}, LX/0Ee8;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Go6;LX/0Gjb;LX/0Ge4;LX/0Gia;LX/0S7D;)V

    return-object v12

    :cond_0
    iget-object v11, v5, LX/0HJK;->A07:Ljava/lang/Object;

    check-cast v11, LX/0Nqd;

    iget-object v10, v5, LX/0HJK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0AHF;

    iget-object v0, v5, LX/0HJK;->A03:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v9, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v5, LX/0HJK;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v4, v5, LX/0HJK;->A06:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v3, v5, LX/0HJK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TaF;

    iget-object v2, v5, LX/0HJK;->A08:Ljava/lang/Object;

    check-cast v2, LX/08QY;

    iget-object v1, v5, LX/0HJK;->A01:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, v5, LX/0HJK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AD8;

    new-instance v12, LX/0ohb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0ohb;->A0A:LX/0Nqd;

    iput-object v10, v12, LX/0ohb;->A09:LX/0AHF;

    iput-object v9, v12, LX/0ohb;->A00:Landroid/content/Context;

    iput-object v8, v12, LX/0ohb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0ohb;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v12, LX/0ohb;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v4, v12, LX/0ohb;->A06:LX/00I0;

    iput-object v3, v12, LX/0ohb;->A03:LX/0TaF;

    iput-object v2, v12, LX/0ohb;->A08:LX/08QY;

    iput-object v1, v12, LX/0ohb;->A0B:LX/078b;

    iput-object v0, v12, LX/0ohb;->A07:LX/0AD8;

    const/16 v1, 0x9

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v12, v1}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0ohb;->A05:LX/0Lor;

    goto/16 :goto_0

    :cond_1
    iget-object v0, v5, LX/0HJK;->A03:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v13, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v14, v5, LX/0HJK;->A07:Ljava/lang/Object;

    check-cast v14, LX/00lb;

    iget-object v15, v5, LX/0HJK;->A05:Ljava/lang/Object;

    check-cast v15, LX/0TaF;

    iget-object v9, v5, LX/0HJK;->A04:Ljava/lang/Object;

    check-cast v9, LX/078b;

    iget-object v8, v5, LX/0HJK;->A02:Ljava/lang/Object;

    check-cast v8, LX/08WT;

    iget-object v7, v5, LX/0HJK;->A06:Ljava/lang/Object;

    check-cast v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v6, v5, LX/0HJK;->A01:Ljava/lang/Object;

    check-cast v6, LX/08PV;

    iget-object v4, v5, LX/0HJK;->A08:Ljava/lang/Object;

    check-cast v4, LX/071l;

    iget-object v3, v0, LX/071x;->A05:LX/01s8;

    iget-object v2, v0, LX/071x;->A04:LX/0Mar;

    iget-object v1, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0HJK;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Wp;

    new-instance v12, LX/08Wq;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v24}, LX/08Wq;-><init>(Landroid/content/Context;LX/00lb;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08PV;LX/08Wp;LX/08WT;Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;LX/01s8;LX/071l;LX/078b;)V

    return-object v12

    :cond_2
    iget-object v14, v5, LX/0HJK;->A03:Ljava/lang/Object;

    check-cast v14, LX/00aK;

    iget-object v6, v5, LX/0HJK;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v15, v5, LX/0HJK;->A02:Ljava/lang/Object;

    check-cast v15, LX/04Ic;

    iget-object v13, v5, LX/0HJK;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v4, v5, LX/0HJK;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Ait;

    iget-object v3, v5, LX/0HJK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0HJK;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0HJK;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0HJK;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0Cfs;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v21}, LX/0Cfs;-><init>(Landroid/content/Context;LX/00aK;LX/04Ic;LX/0Ait;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :cond_3
    iget-object v9, v5, LX/0HJK;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, v5, LX/0HJK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    sget-object v0, LX/0Ap7;->$redex_init_class:LX/0Ap7;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ApR;

    iget-object v0, v5, LX/0HJK;->A07:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ApS;

    iget-object v0, v5, LX/0HJK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ApT;

    iget-object v4, v5, LX/0HJK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ap8;

    iget-object v3, v5, LX/0HJK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ap9;

    iget-object v0, v5, LX/0HJK;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/0HJK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00At;

    iget-object v0, v5, LX/0HJK;->A06:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ApU;

    invoke-static {v8, v7, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v12, LX/0Ap7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Ap7;->A00:Landroid/content/Context;

    iput-object v8, v12, LX/0Ap7;->A05:LX/0ApR;

    iput-object v7, v12, LX/0Ap7;->A03:LX/0ApS;

    iput-object v6, v12, LX/0Ap7;->A04:LX/0ApT;

    iput-object v4, v12, LX/0Ap7;->A02:LX/0Ap8;

    iput-object v3, v12, LX/0Ap7;->A06:LX/0Ap9;

    iput-object v2, v12, LX/0Ap7;->A08:Ljava/lang/String;

    iput-object v1, v12, LX/0Ap7;->A01:LX/00At;

    iput-object v0, v12, LX/0Ap7;->A07:LX/0ApU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method
