.class public final LX/0Qv7;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/09Bg;
.implements LX/0sAY;
.implements LX/0saZ;
.implements LX/0a8N;
.implements LX/0raZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSaveToCollectionFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/06oj;

.field public A09:LX/06fZ;

.field public A0A:LX/0XiH;

.field public A0B:LX/0Qrz;

.field public A0C:LX/0ThR;

.field public A0D:LX/0VrO;

.field public A0E:LX/0VcE;

.field public A0F:LX/02wS;

.field public A0G:LX/02wS;

.field public A0H:LX/0VYs;

.field public A0I:LX/0VYs;

.field public A0J:LX/0CVS;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Ljava/util/List;

.field public final A0X:LX/0XkB;

.field public final A0Y:LX/02qn;

.field public final A0Z:LX/0a44;

.field public final A0a:LX/0aaD;

.field public final A0b:LX/0UoQ;

.field public final A0c:LX/0UoZ;

.field public final A0d:LX/0Uoa;

.field public final A0e:LX/0Uoc;

.field public final A0f:Ljava/lang/String;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x3b

    new-instance v3, LX/0qgt;

    invoke-direct {v3, p0, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HPI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2c2

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c3

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0o:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0p:LX/0VUU;

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0r:LX/0VUU;

    new-instance v0, LX/0svt;

    invoke-direct {v0, p0, v1}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0s:LX/0VUU;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0x:LX/0VUU;

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0y:LX/0VUU;

    const/16 v2, 0x30

    new-instance v0, LX/0T14;

    invoke-direct {v0, p0, v2}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0w:LX/0VUU;

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0j:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0h:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/0T14;

    invoke-direct {v0, p0, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0v:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0q:LX/0VUU;

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v2}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0z:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0CWh;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0l:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0CWh;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0i:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0m:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0CWh;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0k:LX/0VUU;

    new-instance v0, LX/0Uoc;

    invoke-direct {v0, p0}, LX/0Uoc;-><init>(LX/0Qv7;)V

    iput-object v0, p0, LX/0Qv7;->A0e:LX/0Uoc;

    const/4 v1, 0x4

    new-instance v0, LX/0a0L;

    invoke-direct {v0, p0, v1}, LX/0a0L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0g:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0u:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0C1S;

    invoke-direct {v0, p0, v1}, LX/0C1S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qv7;->A0a:LX/0aaD;

    new-instance v0, LX/0Uoa;

    invoke-direct {v0, p0}, LX/0Uoa;-><init>(LX/0Qv7;)V

    iput-object v0, p0, LX/0Qv7;->A0d:LX/0Uoa;

    new-instance v0, LX/0UoZ;

    invoke-direct {v0, p0}, LX/0UoZ;-><init>(LX/0Qv7;)V

    iput-object v0, p0, LX/0Qv7;->A0c:LX/0UoZ;

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, p0}, LX/0UoQ;-><init>(LX/0Qv7;)V

    iput-object v0, p0, LX/0Qv7;->A0b:LX/0UoQ;

    const/4 v1, 0x1

    new-instance v0, LX/0XkB;

    invoke-direct {v0, p0, v1}, LX/0XkB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qv7;->A0X:LX/0XkB;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0Y:LX/02qn;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, p0, LX/0Qv7;->A0M:Ljava/util/List;

    new-instance v0, LX/0a44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qv7;->A0Z:LX/0a44;

    iput-object v1, p0, LX/0Qv7;->A0W:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v0, LX/0CWh;

    invoke-direct {v0, p0, v1}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0n:LX/0VUU;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qv7;->A0f:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)F
    .locals 11

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130543

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v5, 0x2

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result p0

    const v4, 0x7f070016

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const v9, 0x3fa3d70a    # 1.28f

    invoke-static/range {v6 .. v11}, LX/0AY3;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f130549

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0, v5}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v10

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr p0, v0

    const v9, 0x3f88f5c3    # 1.07f

    invoke-static/range {v6 .. v11}, LX/0AY3;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v6}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v3, v2

    const v0, 0x3ec28f5c    # 0.38f

    if-eqz p1, :cond_0

    const v0, 0x3f0a3d71    # 0.54f

    :cond_0
    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;
    .locals 0

    iget-object p0, p0, LX/0Qv7;->A0z:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    return-object p0
.end method

.method public static final A02(LX/0Qv7;)LX/0Mar;
    .locals 3

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e6000078d2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Xbv;

    invoke-direct {v0, p0}, LX/0Xbv;-><init>(LX/0Qv7;)V

    :goto_0
    check-cast v0, LX/0Mar;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public static final A03(LX/0Qv7;)LX/02wS;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0Msa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Msa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    return-object v1
.end method

.method public static final A04(Landroid/content/Context;LX/0rat;LX/0Qv7;II)V
    .locals 21

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0Qv7;->A0L(LX/0QZP;LX/0Qv7;)Z

    move-result v6

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    const-string v1, "DirectSaveToCollectionFragment"

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v5, v1, v0, v6}, LX/0EfI;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0GZI;->A02:LX/0GZI;

    if-eqz v6, :cond_0

    sget-object v11, LX/00x7;->A03:LX/00x7;

    :goto_0
    invoke-static {v2}, LX/0Qv7;->A02(LX/0Qv7;)LX/0Mar;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v2, LX/0Qv7;->A0y:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    const/4 v10, 0x0

    const/16 p1, -0x1

    const/16 p2, 0x0

    move-object/from16 v6, p0

    move/from16 p0, p3

    move/from16 v20, p4

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    invoke-virtual/range {v4 .. v23}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0VlS;

    invoke-direct {v0, v3}, LX/0VlS;-><init>(LX/06oj;)V

    invoke-static {v0}, LX/0Wkb;->A00(LX/0VlS;)LX/0Wkb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    sget-object v11, LX/00x7;->A04:LX/00x7;

    goto :goto_0
.end method

.method public static final A05(Landroid/view/View;LX/0Qv7;)V
    .locals 4

    iget-object v0, p1, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Yxa;

    invoke-direct {v0, p0, p1}, LX/0Yxa;-><init>(Landroid/view/View;LX/0Qv7;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    if-nez p0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p1, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p1, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p1, LX/0Qv7;->A00:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A06(LX/0SmP;LX/0Qv7;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectNewCollectionFragment_creation_entry_point_ordinal"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_new_collection"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, p1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static final A07(Lcom/instagram/save/model/SavedCollection;LX/0Qv7;)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {p1}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, p1, LX/0Qv7;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hb;

    invoke-virtual {v0, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0Qv7;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tbx;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v7, v10, LX/0Tbx;->A01:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TeH;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0TeH;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0TeH;->A01:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0TeH;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0TeH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0TeH;->A00:Ljava/util/ArrayList;

    iput-object v9, v6, LX/0TeH;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0TeH;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v8, v6, LX/0TeH;->A00:Ljava/util/ArrayList;

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v12, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    const-string v1, "itas-android"

    const v0, -0x775116d2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0P3Q;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v11}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v11, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "saved_collection_ids"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, v10, LX/0Tbx;->A00:LX/08hs;

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v9, v6, LX/0TeH;->A01:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0TeH;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "direct_collection_membership_publish_rejected"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    return-void
.end method

.method public static final A08(LX/0Smf;LX/0Qv7;)V
    .locals 14

    new-instance v3, LX/0YSs;

    invoke-direct {v3}, LX/0YSs;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectNewGroupCollectionFragment_creation_entry_point_ordinal"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v2, LX/0Vkg;->A00:LX/0Vkg;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p1, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p1}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    const v1, 0x7f13156a

    const v0, 0x7f137b9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x3e

    new-instance v11, LX/0VS9;

    invoke-direct {v11, p1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v12, LX/0SVC;

    invoke-direct {v12, p1, v0}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    const/4 p0, 0x1

    const v13, 0x7f1366b5

    invoke-virtual/range {v2 .. v14}, LX/0Vkg;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p1, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static A09(LX/0Qv7;)V
    .locals 5

    iget-object v0, p0, LX/0Qv7;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tlx;

    iget-object v3, p0, LX/0Qv7;->A0M:Ljava/util/List;

    iget-object v0, p0, LX/0Qv7;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02hb;

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    sget-object v0, LX/0Qc9;->A00:LX/0XBD;

    invoke-virtual {v2, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qc9;

    invoke-static {p0}, LX/0Qv7;->A0N(LX/0Qv7;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Qv7;->A0T:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Tlx;->A00(LX/0Qc9;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A0A(LX/0Qv7;)V
    .locals 15

    iget-object v5, p0, LX/0Qv7;->A06:LX/0Nbn;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0w:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Qv7;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Qv7;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0B:LX/0Qrz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mRh;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v8

    :goto_0
    invoke-static {v8, p0}, LX/0Qv7;->A05(Landroid/view/View;LX/0Qv7;)V

    return-void

    :cond_2
    sget-object v6, LX/0mMa;->A00:LX/0mMa;

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, p0, LX/0Qv7;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jFl;

    const/16 v0, 0x25

    new-instance v1, LX/0SE8;

    invoke-direct {v1, p0, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v11, LX/0SX9;

    invoke-direct {v11, p0, v0}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12, v9, v1}, LX/0mMa;->A01(Lcom/instagram/common/session/UserSession;LX/0jFl;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x8

    if-eqz v13, :cond_6

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0Nbn;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const/16 v1, 0x8d

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v11, v10, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0xc

    new-instance v7, LX/0qih;

    invoke-direct/range {v7 .. v14}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v8, v0, v7}, LX/0mMa;->A02(Lcom/instagram/igds/components/banner/IgdsInsetBanner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v4}, LX/0Nbn;->setVisibility(I)V

    if-nez v2, :cond_5

    invoke-static {v12, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315a8000307a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, LX/0jFl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-static {p0}, LX/0Qv7;->A0E(LX/0Qv7;)V

    goto :goto_0

    :cond_6
    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public static final A0B(LX/0Qv7;)V
    .locals 6

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iget-object v1, p0, LX/0Qv7;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v3, v4, v5, v2}, LX/004Q;->HxF(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v5, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05Vp;

    invoke-direct {v0, v4, v1, v2}, LX/05Vp;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final A0C(LX/0Qv7;)V
    .locals 8

    iget-object v0, p0, LX/0Qv7;->A0l:LX/0VUU;

    invoke-static {p0, v0}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0xdc18d0a

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x534fa3cd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v2, LX/0B3o;->A00:LX/0B3o;

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0B3o;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    iget-object v1, p0, LX/0Qv7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "privateSaveCountTextView"

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    const v0, -0x38bb4dea

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Qv7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5, v3, v7}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x112921b4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0D(LX/0Qv7;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    :cond_0
    new-instance v0, LX/0Yli;

    invoke-direct {v0, p0}, LX/0Yli;-><init>(LX/0Qv7;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Qv7;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_1

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0Qv7;->A0o:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HPI;

    iget-object v6, p0, LX/0Qv7;->A0f:Ljava/lang/String;

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0Qv7;->A0x:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v12

    iget-object v0, p0, LX/0Qv7;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R9d;

    invoke-virtual/range {v3 .. v12}, LX/0HPI;->A1C(LX/0R9d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A0E(LX/0Qv7;)V
    .locals 3

    iget-object v0, p0, LX/0Qv7;->A06:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0Qv7;->A01:I

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x5d83ebad

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0Qv7;)V
    .locals 5

    iget-object v1, p0, LX/0Qv7;->A0H:LX/0VYs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0F:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0Qv7;->A0H:LX/0VYs;

    iput-object v4, p0, LX/0Qv7;->A0F:LX/02wS;

    iget-object v0, p0, LX/0Qv7;->A0B:LX/0Qrz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mRh;->A06()V

    :cond_1
    iput-object v4, p0, LX/0Qv7;->A0B:LX/0Qrz;

    iget-object v3, p0, LX/0Qv7;->A0D:LX/0VrO;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0VrO;->A08:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0VrO;->A08:Z

    iget-object v0, v3, LX/0VrO;->A00:Landroid/view/View;

    invoke-static {v0, v3}, LX/0VrO;->A01(Landroid/view/View;LX/0VrO;)V

    iget-object v1, v3, LX/0VrO;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0VrO;->A03:LX/0CPc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0VrO;->A02:LX/00gi;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Wfk;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u()V

    :cond_2
    iput-object v4, p0, LX/0Qv7;->A0D:LX/0VrO;

    iget-object v1, p0, LX/0Qv7;->A0C:LX/0ThR;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ThR;->A03:LX/0TcZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TcZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v4, v1, LX/0ThR;->A03:LX/0TcZ;

    iput-object v4, v1, LX/0ThR;->A02:LX/0Wfk;

    iput-object v4, v1, LX/0ThR;->A00:Landroid/widget/FrameLayout;

    :cond_4
    iput-object v4, p0, LX/0Qv7;->A0C:LX/0ThR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qv7;->A0S:Z

    iput-boolean v0, p0, LX/0Qv7;->A0V:Z

    return-void
.end method

.method public static final A0G(LX/0Qv7;)V
    .locals 6

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v4, v0}, LX/004Q;->HxF(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v4, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05Vp;

    invoke-direct {v0, v5, v1, v2}, LX/05Vp;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/0Qv7;)V
    .locals 5

    iget-object v0, p0, LX/0Qv7;->A0l:LX/0VUU;

    invoke-static {p0, v0}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0Qv7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "privateSaveTitleTextView"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, p0}, LX/0Qv7;->A0L(LX/0QZP;LX/0Qv7;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qv7;->A0h:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f130555

    :cond_2
    :goto_0
    invoke-static {v2, v3, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p0, LX/0Qv7;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_4

    const-string v0, "privateSaveToggleButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, p0}, LX/0Qv7;->A0L(LX/0QZP;LX/0Qv7;)Z

    move-result v0

    const v1, 0x7f130553

    if-nez v0, :cond_2

    const v1, 0x7f130554

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81170300037c77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, p0}, LX/0Qv7;->A0L(LX/0QZP;LX/0Qv7;)Z

    move-result v1

    if-eqz v0, :cond_6

    const v0, 0x7f080e51

    if-eqz v1, :cond_5

    const v0, 0x7f080e3d

    :cond_5
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_6
    const v0, 0x7f0812e0

    if-eqz v1, :cond_5

    const v0, 0x7f0812da

    goto :goto_1
.end method

.method public static final A0I(LX/0Qv7;Z)V
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b2dc0    # 1.8500024E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b139f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0Qv7;->A06:LX/0Nbn;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Qv7;->A07:LX/0Nbn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    :cond_0
    filled-new-array {v4, v3, v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_3

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0Qv7;->A0W:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x6282ff30

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Qv7;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x55b7e055

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Qv7;->A0W:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public static final A0J(LX/0Qv7;Z)V
    .locals 7

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_8

    const v0, 0x7f0b3d41

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1eebde1

    const/16 v4, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Qv7;->A0U:Z

    iget-object v0, p0, LX/0Qv7;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0v:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, 0x7f0b4308

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7effde85

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f0b2dc2    # 1.8500028E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x53860e6e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b431e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    const/16 v1, 0x8

    :cond_2
    const v0, 0x3fa979d7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-boolean v0, p0, LX/0Qv7;->A0T:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Qv7;->A0N(LX/0Qv7;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    const v0, 0x7f0b341f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x31621a86

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v5, :cond_6

    const/4 v4, 0x0

    :cond_6
    const v0, -0x407a58a7

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0Qv7;->A0A(LX/0Qv7;)V

    if-eqz p1, :cond_7

    const/16 v1, 0x9

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, v3, p0, v1}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iget-boolean v0, p0, LX/0Qv7;->A0Q:Z

    if-nez v0, :cond_8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b14df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qv7;->A0Q:Z

    iget-object v0, p0, LX/0Qv7;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method private final A0K(Z)V
    .locals 4

    iget-object v3, p0, LX/0Qv7;->A0A:LX/0XiH;

    if-nez v3, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v3, p1, v0}, LX/0XiH;->A02(ZZ)V

    return-void
.end method

.method public static final A0L(LX/0QZP;LX/0Qv7;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Z

    return v0
.end method

.method public static final A0M(LX/0Qv7;)Z
    .locals 0

    iget-object p0, p0, LX/0Qv7;->A0q:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method

.method public static final A0N(LX/0Qv7;)Z
    .locals 5

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02hb;

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    sget-object v0, LX/0XbX;->A00:LX/0XbX;

    invoke-virtual {v2, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, 0x5385d764

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q4s;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v3}, LX/0Gxp;->A00(LX/0Q4s;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0UdI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0O()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ALL()V
    .locals 1

    iget-object v0, p0, LX/0Qv7;->A0A:LX/0XiH;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0XiH;->A01()V

    invoke-static {p0}, LX/0Qv7;->A09(LX/0Qv7;)V

    return-void
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F8y()V
    .locals 0

    return-void
.end method

.method public final F91()V
    .locals 4

    iget-object v2, p0, LX/0Qv7;->A0B:LX/0Qrz;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0mRh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DKK;->A02:LX/0DKK;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mRh;->A09(LX/0DKK;Z)V

    :cond_0
    iget-object v0, p0, LX/0Qv7;->A0C:LX/0ThR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ThR;->A02:LX/0Wfk;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0Wfk;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0hHu;->A03:LX/0hHu;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/03uQ;->A1M()V

    :cond_1
    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W70;

    move-object v6, p0

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v8

    move/from16 v4, p4

    iput v4, v8, LX/043j;->A00:I

    iput p3, v8, LX/043j;->A01:I

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/03pj;->A5j:LX/03pj;

    const/4 v11, 0x0

    new-instance v5, LX/0W15;

    move-object v9, p0

    invoke-direct/range {v5 .. v11}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0W15;->A06(LX/06oj;)V

    iput v4, v5, LX/0W15;->A06:I

    iput p3, v5, LX/0W15;->A08:I

    invoke-static {v3}, LX/0E3C;->A00(LX/06oj;)LX/0RNQ;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v8}, LX/0W15;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RNQ;LX/043j;)V

    invoke-static {p2}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    iput-object v0, v5, LX/0W15;->A0P:LX/05eX;

    invoke-static {v5}, LX/0ArC;->A1M(LX/0W15;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/04Oy;->A08(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    const/16 v0, 0x3de

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "profile_ad_cta_click_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x15a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pv_ad"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final FQH()V
    .locals 1

    iget-boolean v0, p0, LX/0Qv7;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qv7;->A0R:Z

    :cond_0
    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final afterOnResume()V
    .locals 1

    invoke-super {p0}, LX/07An;->afterOnResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qv7;->A0f:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne v0, p1, :cond_2

    const/4 v0, -0x1

    if-ne v0, p2, :cond_2

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p3, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Qv7;->A0E:LX/0VcE;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/16 v0, 0x6ca

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-virtual {v1, v0, v2}, LX/0VcE;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;)V

    :cond_1
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, LX/0Qv7;->A0S:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Qv7;->A0F:LX/02wS;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0DKK;->A0I:LX/0DKK;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0y(LX/0DKK;Ljava/lang/Integer;)Z

    :cond_0
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x3f444d0e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object v10, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "thread_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    const-string v1, "media_fbid"

    :goto_0
    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/03z5;->A00:LX/03z5;

    iget-object v1, p0, LX/0Qv7;->A0l:LX/0VUU;

    invoke-static {p0, v1}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Sof;->A0A:LX/0Sof;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1, v3}, LX/03z5;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v1, p0, LX/0Qv7;->A0r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XiG;

    invoke-static {}, LX/0Sne;->values()[LX/0Sne;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v9, 0xf

    new-instance v1, LX/0XiH;

    invoke-direct/range {v1 .. v9}, LX/0XiH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aCJ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    iput-object v1, p0, LX/0Qv7;->A0A:LX/0XiH;

    const/16 v1, 0x3d0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRE;

    iget-object v1, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    const/4 v12, 0x4

    invoke-virtual/range {v8 .. v13}, LX/0GRE;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)LX/0CVS;

    move-result-object v2

    iput-object v2, p0, LX/0Qv7;->A0J:LX/0CVS;

    new-instance v1, LX/06fZ;

    invoke-direct {v1}, LX/06fZ;-><init>()V

    invoke-virtual {v1, v2}, LX/06fZ;->A0V(LX/07Rh;)V

    iput-object v1, p0, LX/0Qv7;->A09:LX/06fZ;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0Qv7;->A0K(Z)V

    invoke-static {p0}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    const/16 v1, 0x434

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/060O;

    iget-object v1, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1, v2, v4}, LX/060O;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    if-eqz v1, :cond_1

    :goto_1
    iput-object v1, p0, LX/0Qv7;->A08:LX/06oj;

    const v1, 0x6527b98b

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x710d76fe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e151b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x29f977cd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x2a949efe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qv7;->A0N:Lkotlin/jvm/functions/Function0;

    const v0, 0x7fd911b8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x4c6ec1e7    # 6.2588828E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02oI;

    iget-object v0, p0, LX/0Qv7;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Qv7;->A0W:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Qv7;->A06:LX/0Nbn;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Qv7;->A0U:Z

    iget-object v1, p0, LX/0Qv7;->A0I:LX/0VYs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qv7;->A0G:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    iput-object v3, p0, LX/0Qv7;->A0I:LX/0VYs;

    iput-object v3, p0, LX/0Qv7;->A0G:LX/02wS;

    iput v2, p0, LX/0Qv7;->A01:I

    invoke-static {p0}, LX/0Qv7;->A0F(LX/0Qv7;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x5469e2cc

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    iput-boolean v5, v7, LX/0Qv7;->A0R:Z

    iget-object v0, v7, LX/0Qv7;->A0w:LX/0VUU;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dc0    # 1.8500024E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b16ad

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6b2c937c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3f84

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136dfb

    invoke-static {v1, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v7, LX/0Qv7;->A0h:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01oO;

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v1, 0x7f0b46eb

    iput v1, v2, LX/01oO;->A0M:I

    const/4 v0, 0x0

    iput v0, v2, LX/01oO;->A02:F

    const/4 v0, 0x2

    iput v0, v2, LX/01oO;->A0W:I

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6da876c8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b46ea

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x651bc743

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x37

    invoke-static {v1, v7, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b4303

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0Qv7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3920

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v7, LX/0Qv7;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3904

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0Qv7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v7, LX/0Qv7;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v0, "privateSaveToggleButton"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v7}, LX/0Qv7;->A0H(LX/0Qv7;)V

    invoke-static {v7}, LX/0Qv7;->A0C(LX/0Qv7;)V

    iget-object v0, v7, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02oI;

    iget-object v0, v7, LX/0Qv7;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v8, v7, LX/0Qv7;->A0l:LX/0VUU;

    invoke-static {v7, v8}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_5

    :cond_4
    const v0, 0x7f0b4279

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5
    const/16 v0, 0x38

    invoke-static {v3, v7, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v0

    :cond_6
    invoke-static {v0, v7}, LX/0Qv7;->A0L(LX/0QZP;LX/0Qv7;)Z

    move-result v0

    const v2, 0x7f130552

    if-nez v0, :cond_7

    const v2, 0x7f130556

    :cond_7
    iget-object v1, v7, LX/0Qv7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "privateSaveTitleTextView"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v0, -0x1b51a5f6

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    const v0, 0x7f0b2998

    invoke-static {v6, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/0Qv7;->A06:LX/0Nbn;

    invoke-static {v7}, LX/0Qv7;->A03(LX/0Qv7;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0KYR;

    invoke-direct {v0, v7, v1}, LX/0KYR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    iput-object v0, v7, LX/0Qv7;->A0I:LX/0VYs;

    iput-object v2, v7, LX/0Qv7;->A0G:LX/02wS;

    new-instance v0, LX/0YxA;

    invoke-direct {v0, v6, v7}, LX/0YxA;-><init>(Landroid/view/View;LX/0Qv7;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v0, v7, LX/0Qv7;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0Qv7;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b139f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1fd4441b

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v0, v7, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v7, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2f8b

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b156c

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b155d

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    if-eqz v2, :cond_c

    const v0, 0x7f13054e

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_c
    const/4 v1, 0x4

    new-instance v0, LX/0WLl;

    invoke-direct {v0, v1, v7, v2}, LX/0WLl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v0, v8, :cond_17

    const v0, 0x7f130550

    :goto_0
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    if-ne v0, v8, :cond_14

    const v1, 0x7f13054c

    :cond_d
    :goto_2
    invoke-static {v9, v7, v1}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1566

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1560

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    if-eq v0, v8, :cond_13

    if-nez v11, :cond_13

    if-nez v2, :cond_13

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x59c9d8ae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x5b3464e8    # -8.8299955E-17f

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/util/List;

    if-le v1, v3, :cond_11

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v12

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    int-to-float v2, v0

    const/high16 v9, 0x3f500000    # 0.8125f

    mul-float/2addr v9, v2

    sub-float/2addr v2, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v9, v0

    sub-float v1, v2, v16

    const v0, 0x3f93b646    # 1.154f

    mul-float v16, v16, v0

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v9

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v15

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    invoke-static {v0, v9}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-static {v0, v15}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v0, v15}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v0, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    invoke-static {v0, v9}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchOffsetX(I)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchOffsetY(I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchRadius(I)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v14, v13, v12}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setDoubleAvatarUrlsAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :goto_3
    const/16 v1, 0x36

    move-object/from16 v0, v17

    invoke-static {v0, v7, v1}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const v0, 0x7f0b4308

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v7, LX/0Qv7;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v9, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v7, LX/0Qv7;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0Qv7;->A0v:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x8

    :cond_f
    const v0, 0x44419715

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b431e

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b2a8f

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v7, LX/0Qv7;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f13055b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f140563

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f14055d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_10
    const/16 v0, 0x39

    invoke-static {v2, v7, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v7, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v12, "recyclerView"

    const/4 v9, 0x0

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f08056c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x1ac02fee

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x69a47c30

    goto :goto_4

    :cond_13
    const v0, 0x42bfef    # 6.129996E-39f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x6ff42868

    :goto_4
    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_14
    if-eqz v11, :cond_15

    const v1, 0x7f13054b

    goto/16 :goto_2

    :cond_15
    if-eqz v2, :cond_16

    const v1, 0x7f130546

    goto/16 :goto_2

    :cond_16
    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7f130545

    if-le v0, v3, :cond_d

    const v1, 0x7f130544

    goto/16 :goto_2

    :cond_17
    if-eqz v11, :cond_18

    const v0, 0x7f13054f

    goto/16 :goto_0

    :cond_18
    if-eqz v2, :cond_19

    const v0, 0x7f13054a

    goto/16 :goto_0

    :cond_19
    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const v1, 0x7f130547

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v7, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1a
    const v0, 0x7f130549

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v7, LX/0Qv7;->A00:I

    iget-object v1, v7, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v7, LX/0Qv7;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlx;

    iget-object v0, v0, LX/0Tlx;->A01:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v7, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v7, LX/0Qv7;->A09:LX/06fZ;

    if-nez v0, :cond_1e

    const-string v0, "onScrollListeners"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v2, v7, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v1, 0x14

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v7, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v2, v7, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_20

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/messagethread/collections/fragment/DirectSaveToCollectionFragment$setupCollectionList$2;

    invoke-direct {v0, v1, v7}, Linstagram/features/direct/messagethread/collections/fragment/DirectSaveToCollectionFragment$setupCollectionList$2;-><init>(Landroid/content/Context;LX/0Qv7;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iput-object v9, v7, LX/0Qv7;->A07:LX/0Nbn;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A02:Ljava/lang/Integer;

    if-eqz v11, :cond_24

    iget-object v0, v7, LX/0Qv7;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02hb;

    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    sget-object v0, LX/0XbZ;->A00:LX/0XbZ;

    invoke-virtual {v9, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "itas-android"

    const v0, 0x5385d764

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q4s;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v11}, LX/0Gxp;->A00(LX/0Q4s;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v11}, LX/0UdI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v7, LX/0Qv7;->A0P:Z

    if-nez v0, :cond_21

    iput-boolean v3, v7, LX/0Qv7;->A0T:Z

    iput-boolean v3, v7, LX/0Qv7;->A0P:Z

    :cond_21
    iget-boolean v11, v7, LX/0Qv7;->A0T:Z

    const v0, 0x7f0b341f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xcb83246

    const/4 v10, 0x0

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x5ddc5d5

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/0Qv7;->A09(LX/0Qv7;)V

    iget-object v1, v7, LX/0Qv7;->A07:LX/0Nbn;

    if-nez v1, :cond_23

    const v0, 0x7f0b38ec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v7, LX/0Qv7;->A07:LX/0Nbn;

    :cond_23
    if-nez v11, :cond_28

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_24
    :goto_5
    invoke-static/range {v18 .. v18}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b155c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e673ed4    # 9.699136E8f

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6adba4db

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_25
    iget-object v3, v7, LX/0Qv7;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_26

    iget-object v2, v7, LX/0Qv7;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_26

    const v0, 0x7f0b14df

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x49aadd56

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_26
    invoke-static {v7}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    if-ne v0, v8, :cond_27

    const/4 v4, 0x1

    :cond_27
    invoke-direct {v7, v4}, LX/0Qv7;->A0K(Z)V

    return-void

    :cond_28
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b38ea

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_24

    if-nez v11, :cond_29

    const/16 v10, 0x8

    :cond_29
    const v0, 0x3063f426

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b75

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0WbR;

    invoke-direct {v0, v1, v9, v7, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v8}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_2a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
