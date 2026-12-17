.class public final LX/0Tz0;
.super LX/0Jz4;
.source ""


# static fields
.field public static A07:Ljava/lang/ref/WeakReference;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/0Mx7;

.field public final A04:LX/0Hf0;

.field public final A05:LX/0ayn;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Tz0;->A07:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0, p2, p3, p4}, LX/0Jz4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object p1, p0, LX/0Tz0;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Tz0;->A04:LX/0Hf0;

    iput-object p4, p0, LX/0Tz0;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/0Tz0;->A05:LX/0ayn;

    iput-object p2, p0, LX/0Tz0;->A01:LX/0C6e;

    iget-object v5, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/0Tz0;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v4, LX/0E9l;->A0A:LX/0E9l;

    sget-object v2, LX/0E9l;->A09:LX/0E9l;

    sget-object v1, LX/0E9l;->A0D:LX/0E9l;

    filled-new-array {v4, v2, v1}, [LX/0E9l;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/06vl;->A08(LX/06oj;Ljava/util/List;)LX/0FgX;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x937c976

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Mx7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iput-object v0, p0, LX/0Tz0;->A03:LX/0Mx7;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method private final A00()Z
    .locals 5

    iget-object v0, p0, LX/0Tz0;->A03:LX/0Mx7;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0E9l;->A0B:LX/0E9l;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0E9l;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01BD;->A04(LX/0E9l;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0248;->A1Z(IZ)Z

    move-result v4

    :cond_0
    iget-object v3, p0, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1600015483L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/01BD;->A05(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_post_reshare"

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LX/0Tz0;->A00()Z

    move-result v1

    iget-object v2, p0, LX/0Tz0;->A00:Landroid/content/Context;

    const v0, 0x7f13202d

    if-eqz v1, :cond_0

    const v0, 0x7f132053

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1376c0

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 20

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Tz0;->A03:LX/0Mx7;

    if-nez v2, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-object v0, v7, LX/0Tz0;->A04:LX/0Hf0;

    iget-object v0, v0, LX/0Hf0;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Um7;

    iget-object v0, v4, LX/0Um7;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Um7;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v4, LX/0Um7;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3434

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Um7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1
    iget-object v0, v4, LX/0Um7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-direct {v7}, LX/0Tz0;->A00()Z

    move-result v1

    const v0, 0x7f1376ad

    if-eqz v1, :cond_3

    const v0, 0x7f137723

    :cond_3
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const v0, 0x7f1376ae

    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-static {v11, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v8, v1, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    iget-object v6, v7, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/06NC;->A00:LX/06NC;

    invoke-direct {v7}, LX/0Tz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/06ND;->A0I:LX/06ND;

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v11, v1, v0}, LX/06NC;->A06(Landroid/content/Context;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_6

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-direct {v7}, LX/0Tz0;->A00()Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v10, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "  "

    invoke-virtual {v8, v9, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/01Nm;

    invoke-direct {v2, v10}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v9, 0x1

    const/16 v0, 0x21

    invoke-virtual {v8, v2, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    iget-object v0, v4, LX/0Um7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Tz0;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v7, LX/0Tz0;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Tz0;->A07:Ljava/lang/ref/WeakReference;

    iget-object v1, v7, LX/0Tz0;->A01:LX/0C6e;

    iget-object v0, v7, LX/0Tz0;->A00:Landroid/content/Context;

    new-instance v13, LX/0WiD;

    invoke-direct {v13, v0, v1, v6}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Qf9;->A00:LX/0ZdV;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    move-object v6, v1

    :cond_7
    :goto_2
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_8
    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0E9l;->A0B:LX/0E9l;

    const v0, 0x6db2efa

    invoke-interface {v5, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0E9l;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v19, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v19}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, v4, LX/0Um7;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    const v0, 0x52ec5510

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0Um7;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0Q2V;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    sget-object v1, LX/06ND;->A0B:LX/06ND;

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f081171

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto/16 :goto_1

    :cond_f
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/0Tz0;->A05:LX/0ayn;

    iget-object v1, p0, LX/0Tz0;->A03:LX/0Mx7;

    iget-object v0, p0, LX/0Tz0;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ayn;->FqZ(LX/0Mx7;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget-object v0, p0, LX/0Tz0;->A03:LX/0Mx7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
