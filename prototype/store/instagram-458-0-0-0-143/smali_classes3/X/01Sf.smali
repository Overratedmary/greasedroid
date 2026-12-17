.class public final LX/01Sf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01Sf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Sf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Sf;->A00:LX/01Sf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/06ko;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0811a9

    invoke-static {p1, p3, v0}, LX/01Sf;->A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const v0, 0x7f08118a

    invoke-static {p1, p3, v0}, LX/01Sf;->A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {p0, p1}, LX/01Si;->A00(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, p2, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)Landroid/text/SpannableStringBuilder;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/01Ry;->A01(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0, p2}, LX/01Ry;->A00(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static/range {v0 .. v5}, LX/01Ry;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/01Rl;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01Rl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/04x2;
    .locals 13

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Sf;->A00:LX/01Sf;

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    invoke-virtual {v0, p0, v3, v1}, LX/01Sf;->A09(Landroid/content/Context;LX/01Rl;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget p0, v3, LX/01Rl;->A00:I

    invoke-static {v4, v1}, LX/01Si;->A00(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v12, v3, LX/01Rl;->A02:Ljava/lang/Integer;

    move-object v8, p2

    move-object/from16 v2, p7

    if-eqz p7, :cond_0

    const v0, 0x1001d

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcJ;

    iget-object v1, v0, LX/0FcJ;->A00:Landroid/util/LruCache;

    const v0, -0x7e946c99

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IAN;

    if-nez v9, :cond_0

    new-instance v9, LX/0IAN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/04x2;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 p2, p8

    invoke-direct/range {v3 .. v15}, LX/04x2;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0IAN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-object v3
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/01Rl;
    .locals 12

    const/4 v7, 0x0

    const/4 v11, 0x1

    const-string v3, ""

    iget-object v1, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-static {p0, v1, p1, v0, v7}, LX/01Ra;->A00(Landroid/content/Context;LX/0Fde;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-boolean v9, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    const/4 v1, 0x0

    const v6, 0x7f07003d

    new-instance v0, LX/01Rl;

    move-object v2, v1

    move-object v5, v1

    move v8, v7

    move v10, v7

    move p0, v7

    move p1, v11

    move p2, v7

    invoke-direct/range {v0 .. v14}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method

.method public static final A05(LX/0AIP;)LX/01Rl;
    .locals 14

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {p0}, LX/0AIP;->A09()LX/09Uf;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v9

    const v0, 0x50ae5c3c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result p0

    const/4 v1, 0x0

    const v6, 0x7f07003d

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v0, LX/01Rl;

    move-object v2, v1

    move-object v5, v1

    move v10, v7

    move v11, v7

    move v13, v12

    invoke-direct/range {v0 .. v14}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method

.method public static final A06(LX/0NlR;Z)LX/01Rl;
    .locals 15

    const/4 v9, 0x0

    invoke-virtual {p0}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v3

    invoke-virtual {p0}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {v0}, LX/0NWf;->A09()LX/0NWx;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v14, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const-string v6, ""

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_4
    :goto_1
    move-object v5, v6

    if-nez v4, :cond_d

    if-eqz v2, :cond_9

    :cond_5
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    invoke-virtual {v2}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_2
    const/4 v10, 0x1

    if-eqz v4, :cond_a

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v11

    :cond_7
    :goto_3
    const/16 p1, 0x0

    :cond_8
    const/4 v3, 0x0

    const v8, 0x7f07003d

    new-instance v2, LX/01Rl;

    move-object v4, v3

    move-object v7, v3

    move v12, v9

    move v13, v9

    move p0, v14

    invoke-direct/range {v2 .. v16}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v2

    :cond_9
    const/4 v10, 0x0

    :cond_a
    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v14, :cond_c

    :cond_b
    const/4 v11, 0x0

    if-eqz v2, :cond_7

    :cond_c
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/16 p1, 0x1

    if-eq v0, v14, :cond_8

    goto :goto_3

    :cond_d
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x78651f41

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_e
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A07(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V
    .locals 12

    iget-object v0, p2, LX/07Z7;->A01:Landroid/view/ViewGroup;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/01Sf;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01Rl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/04x2;

    move-result-object v1

    invoke-virtual {v1}, LX/04x2;->A04()V

    iput-object v1, p2, LX/07Z7;->A05:LX/04x2;

    iget-object v0, p2, LX/07Z7;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V
    .locals 11

    move-object v9, p0

    iput-object p0, p1, LX/07Z7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/07Z7;->A0A:Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p1, LX/07Z7;->A01:Landroid/view/ViewGroup;

    :cond_1
    iget-object v2, p1, LX/07Z7;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const v1, 0x7f0b3434

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :cond_2
    iget-object v2, p1, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    const v1, 0x7f0b29a1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    :goto_0
    iput-object v1, p1, LX/07Z7;->A03:Landroid/widget/TextView;

    iget-object v1, p1, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7f0b29a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_4
    iput-object v0, p1, LX/07Z7;->A02:Landroid/widget/ImageView;

    iget-object v2, p1, LX/07Z7;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const v0, -0x389c3576

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p1, LX/07Z7;->A06:LX/01Rl;

    move-object v10, p2

    iput-object p2, p1, LX/07Z7;->A06:LX/01Rl;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, p1, LX/07Z7;->A09:Landroid/content/res/Resources;

    iget-object v0, p1, LX/07Z7;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/07Z7;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x1

    invoke-static/range {v6 .. v11}, LX/01Ry;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/01Rl;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, p1, LX/07Z7;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-boolean v1, p2, LX/01Rl;->A09:Z

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/07Z7;->A0F:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iput-object v3, p1, LX/07Z7;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f

    iget-object v5, p1, LX/07Z7;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0700b5

    invoke-static {v1, v3, v4, p2, v0}, LX/01Ry;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/01Rl;I)V

    :goto_2
    iget-boolean v0, p2, LX/01Rl;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/07Z7;->A08:Landroid/content/Context;

    invoke-static {v0, v3, p2}, LX/01Ry;->A06(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/01Rl;)V

    const v0, 0x7f070020

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v3, p1, LX/07Z7;->A07:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v2, p2, LX/01Rl;->A0C:Z

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v5, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_a
    iget-object v0, p1, LX/07Z7;->A0E:LX/0VUU;

    goto :goto_1

    :cond_b
    iget-object v0, p1, LX/07Z7;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v4, v9, p1, p2}, LX/01Sf;->A07(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    iget-object v1, p1, LX/07Z7;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p1, LX/07Z7;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/07o4;

    if-eqz v0, :cond_d

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.music.common.ui.MusicSoundWaveDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07o4;

    invoke-virtual {v1, p0}, LX/07o4;->A03(Z)V

    :cond_d
    iget-object v2, p1, LX/07Z7;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    const/4 v1, 0x2

    new-instance v0, LX/08Kh;

    invoke-direct {v0, p1, v1}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_e
    move-object v1, v0

    goto/16 :goto_0

    :cond_f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A09(Landroid/content/Context;LX/01Rl;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/01Rl;->A06:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/01Rl;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f08053a

    :goto_0
    invoke-static {p1, p3, v0}, LX/01Sf;->A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p2, LX/01Rl;->A01:LX/04TM;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/04TM;->A00:LX/06ko;

    :goto_1
    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-ne v2, v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/04TM;->A00:LX/06ko;

    :cond_1
    invoke-direct {p0, p1, v1, p3}, LX/01Sf;->A00(Landroid/content/Context;LX/06ko;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p2, LX/01Rl;->A0C:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0811c0

    goto :goto_0

    :cond_4
    return-object v1
.end method
