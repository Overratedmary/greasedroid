.class public final LX/06BD;
.super LX/09YF;
.source ""

# interfaces
.implements LX/0Lyb;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroidx/compose/ui/platform/ComposeView;

.field public A05:LX/00aH;

.field public A06:LX/00lb;

.field public A07:LX/07An;

.field public A08:LX/0DJt;

.field public A09:LX/0T9e;

.field public A0A:LX/0lyb;

.field public A0B:LX/0Hvp;

.field public A0C:LX/0Mpv;

.field public A0D:LX/0Al0;

.field public A0E:LX/0Al0;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public final A0J:LX/0Ndi;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/01GM;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/03ZL;

.field public final A0P:LX/0Mar;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/03ZL;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p5, p6}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06BD;->A0P:LX/0Mar;

    iput-object p7, p0, LX/06BD;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06BD;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06BD;->A0O:LX/03ZL;

    iput-object p1, p0, LX/06BD;->A07:LX/07An;

    const/4 v3, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v3}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/06BD;->A0M:LX/01GM;

    sget-object v2, LX/06BI;->A00:LX/06BI;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06BD;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/06BD;->A0J:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06BD;->A0L:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0nXK;LX/0T9e;LX/06BD;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-wide/from16 v2, p5

    invoke-static {v11, v12, v2, v3}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v12, LX/06BD;->A0D:LX/0Al0;

    move-object v8, p0

    move-object/from16 v14, p4

    if-eqz v6, :cond_7

    invoke-virtual {v6, v14}, LX/0Al0;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/06BD;->A04(LX/06BD;)V

    instance-of v0, v7, LX/06BI;

    if-eqz v0, :cond_4

    sget-object v1, LX/0Fh1;->A04:LX/0Fh1;

    iget-object v0, v12, LX/06BD;->A0C:LX/0Mpv;

    invoke-virtual {v6, v0, v1, v14}, LX/0Al0;->A1C(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/06BD;->A0G:Ljava/lang/String;

    iput-object v0, v12, LX/06BD;->A0E:LX/0Al0;

    iput-object v0, v12, LX/06BD;->A0C:LX/0Mpv;

    :goto_0
    new-instance v1, LX/0Hvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hvp;->A02:LX/0Al0;

    iput-object v14, v1, LX/0Hvp;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0Hvp;->A01:LX/0T9e;

    iput-wide v2, v1, LX/0Hvp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/06BD;->A0B:LX/0Hvp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v12, LX/06BD;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, v12, LX/06BD;->A0B:LX/0Hvp;

    new-instance p0, LX/0Mkb;

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    invoke-direct/range {p0 .. p6}, LX/0Mkb;-><init>(Landroid/view/View;LX/0T9e;LX/06BD;Ljava/lang/String;J)V

    invoke-virtual {v6, v14, p0}, LX/0Al0;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0T1S;

    move-result-object v0

    iput-object v0, v12, LX/06BD;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, v12, LX/06BD;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0m76;

    if-eqz v0, :cond_2

    iget-boolean v1, v12, LX/06BD;->A0I:Z

    const/4 v0, 0x1

    xor-int/lit8 p5, v1, 0x1

    iput-boolean v0, v12, LX/06BD;->A0I:Z

    check-cast v7, LX/0m76;

    iget-object v10, v7, LX/0m76;->A00:LX/01Q8;

    iget-object v0, v10, LX/01Q8;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, v12, LX/06BD;->A0G:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v13, v12, LX/06BD;->A0F:Ljava/lang/Long;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-gtz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v12, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112180015665aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v9, LX/0Mha;

    move-wide/from16 p3, v2

    invoke-direct/range {v9 .. v20}, LX/0Mha;-><init>(LX/01Q8;LX/0T9e;LX/06BD;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;JJZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    iget-object v0, v12, LX/06BD;->A0G:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/06BD;->A0E:LX/0Al0;

    if-ne v0, v6, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v5, v12, LX/06BD;->A0G:Ljava/lang/String;

    iget-object v4, v12, LX/06BD;->A0E:LX/0Al0;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    sget-object v1, LX/0Fh1;->A04:LX/0Fh1;

    iget-object v0, v12, LX/06BD;->A0C:LX/0Mpv;

    invoke-virtual {v4, v0, v1, v5}, LX/0Al0;->A1C(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    :cond_6
    iput-object v14, v12, LX/06BD;->A0G:Ljava/lang/String;

    iput-object v6, v12, LX/06BD;->A0E:LX/0Al0;

    const/4 v0, 0x6

    new-instance v1, LX/0RG9;

    invoke-direct {v1, v11, v12, v0}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6e58e257

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0LpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LpG;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/06BD;->A0C:LX/0Mpv;

    sget-object v0, LX/0Fh1;->A04:LX/0Fh1;

    invoke-virtual {v6, v1, v0, v14}, LX/0Al0;->A1B(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v7, LX/06BI;

    if-nez v0, :cond_8

    invoke-static {v11, v12, v2, v3}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/06BD;->A04:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_8

    const v0, 0x7f0b275c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_8

    iget-object v0, v12, LX/06BD;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v9, v4, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v9, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x5

    new-instance v1, LX/0RG9;

    invoke-direct {v1, v11, v12, v0}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x91dbb0a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const/4 v5, -0x2

    const/16 v4, 0x30

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, LX/0KiM;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {p0 .. p6}, LX/0KiM;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0T9e;LX/06BD;J)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v9, v12, LX/06BD;->A04:Landroidx/compose/ui/platform/ComposeView;

    iput-object p0, v12, LX/06BD;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, v12, LX/06BD;->A03:Landroid/view/ViewTreeObserver;

    :cond_8
    if-eqz v6, :cond_1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0QPi;LX/06BD;)V
    .locals 8

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/06BD;->A07:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06SV;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0gfT;->A03(LX/0QPi;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    sget-object v1, LX/04p0;->A0I:LX/04p0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, p1, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const-string p1, "audio_page"

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0fDJ;LX/06BD;)V
    .locals 12

    iget-object v5, p1, LX/06BD;->A07:LX/07An;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v9, p1, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, p0}, LX/0gYp;->A00(Lcom/instagram/common/session/UserSession;LX/0fDJ;)LX/08xo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/03Wu;->A0U:LX/03Wu;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v6, p0, LX/0fDJ;->A02:LX/0GyU;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static/range {v6 .. v11}, LX/0Fd4;->A03(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Fd4;

    move-result-object v4

    new-instance v0, LX/0ix0;

    invoke-direct {v0, v5, p0, p1}, LX/0ix0;-><init>(LX/07An;LX/0fDJ;LX/06BD;)V

    iput-object v0, v4, LX/0Fd4;->A0B:LX/0SkQ;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v9}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f13181f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0DJs;->A1G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v3, v1, LX/0DJs;->A1t:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p1, LX/06BD;->A08:LX/0DJt;

    :cond_0
    return-void
.end method

.method public static final A03(LX/06BD;)V
    .locals 5

    iget-wide v2, p0, LX/06BD;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/06BD;->A00:J

    iget-object v1, p0, LX/06BD;->A05:LX/00aH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06BD;->A06:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/06BD;->A05:LX/00aH;

    iput-object v4, p0, LX/06BD;->A06:LX/00lb;

    iget-object v0, p0, LX/06BD;->A08:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    iput-object v4, p0, LX/06BD;->A08:LX/0DJt;

    invoke-static {p0}, LX/06BD;->A04(LX/06BD;)V

    iget-object v0, p0, LX/06BD;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v4, p0, LX/06BD;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/06BD;->A0B:LX/0Hvp;

    iput-object v4, p0, LX/06BD;->A0D:LX/0Al0;

    iget-object v3, p0, LX/06BD;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/06BD;->A0E:LX/0Al0;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Fh1;->A04:LX/0Fh1;

    iget-object v0, p0, LX/06BD;->A0C:LX/0Mpv;

    invoke-virtual {v2, v0, v1, v3}, LX/0Al0;->A1C(LX/0Mpv;LX/0Fh1;Ljava/lang/String;)V

    :cond_3
    iput-object v4, p0, LX/06BD;->A0G:Ljava/lang/String;

    iput-object v4, p0, LX/06BD;->A0E:LX/0Al0;

    iput-object v4, p0, LX/06BD;->A0C:LX/0Mpv;

    iget-object v0, p0, LX/06BD;->A09:LX/0T9e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0T9e;->A0E()V

    :cond_4
    iput-object v4, p0, LX/06BD;->A09:LX/0T9e;

    iput-object v4, p0, LX/06BD;->A0A:LX/0lyb;

    iget-object v1, p0, LX/06BD;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06BI;->A00:LX/06BI;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06BD;->A0J:LX/0Ndi;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/06BD;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/06BD;->A0I:Z

    iput-object v4, p0, LX/06BD;->A0F:Ljava/lang/Long;

    iget-object v0, p0, LX/06BD;->A0M:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method

.method public static final A04(LX/06BD;)V
    .locals 4

    iget-object v2, p0, LX/06BD;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06BD;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/06BD;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, p0, LX/06BD;->A03:Landroid/view/ViewTreeObserver;

    iput-object v3, p0, LX/06BD;->A01:Landroid/view/View;

    iget-object v2, p0, LX/06BD;->A04:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, LX/06BD;->A04:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public static final A05(LX/06BD;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    iget-wide v1, p0, LX/06BD;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06BD;->A09:LX/0T9e;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0T9e;LX/06BD;J)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v1, p1, LX/06BD;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06BD;->A09:LX/0T9e;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge Fe0()V
    .locals 0

    return-void
.end method

.method public final bridge Fe1()V
    .locals 0

    return-void
.end method

.method public final Fe2()V
    .locals 0

    invoke-static {p0}, LX/06BD;->A03(LX/06BD;)V

    return-void
.end method

.method public final bridge Fe3()V
    .locals 0

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-static {p0}, LX/06BD;->A03(LX/06BD;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06BD;->A07:LX/07An;

    return-void
.end method

.method public final bridge onHostPause()V
    .locals 0

    return-void
.end method

.method public final bridge onHostResume()V
    .locals 0

    return-void
.end method
