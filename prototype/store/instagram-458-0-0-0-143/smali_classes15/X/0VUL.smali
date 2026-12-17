.class public final LX/0VUL;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0XJx;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lrr;

.field public final A04:LX/0a52;

.field public final A05:LX/06Kf;

.field public final A06:LX/0YLg;

.field public final A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lrr;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VUL;->A01:LX/0C6e;

    iput-object p4, p0, LX/0VUL;->A03:LX/0lrr;

    iput-object p1, p0, LX/0VUL;->A00:LX/0XJx;

    iput-object p5, p0, LX/0VUL;->A05:LX/06Kf;

    iput-object p7, p0, LX/0VUL;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0VUL;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x31

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0YLg;

    invoke-static {p3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLg;

    iput-object v0, p0, LX/0VUL;->A06:LX/0YLg;

    new-instance v0, LX/0a52;

    invoke-direct {v0, p0}, LX/0a52;-><init>(LX/0VUL;)V

    iput-object v0, p0, LX/0VUL;->A04:LX/0a52;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0350

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FWG;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaT;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b0266

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A04:LX/0lio;

    const v0, 0x6d6566d6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 21

    move-object/from16 v6, p2

    check-cast v6, LX/0eaT;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b0266

    invoke-static {v11, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iget-object v0, v6, LX/0eaT;->A01:LX/0aXz;

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0aXz;->A01:LX/075q;

    :goto_0
    const-string v7, ".webp"

    move-object/from16 v3, p0

    if-eqz v4, :cond_b

    iget-object v9, v0, LX/0aXz;->A01:LX/075q;

    iget-object v4, v9, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4, v7, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v2, :cond_a

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0Vj7;

    invoke-direct {v12, v5, v4, v9, v2}, LX/0Vj7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)V

    :goto_1
    check-cast v12, Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, -0x1e150f61

    invoke-static {v8, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0aXz;->A01:LX/075q;

    iget-object v4, v4, LX/075q;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_9

    :goto_3
    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0aXz;->A01:LX/075q;

    iget-object v5, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v7, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v10, 0x1

    if-eq v5, v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    new-instance v9, LX/03iY;

    invoke-direct {v9, v8}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v5, LX/0VVn;

    invoke-direct {v5, v3, v6, v10}, LX/0VVn;-><init>(LX/0VUL;LX/0eaT;Z)V

    invoke-static {v5, v9, v2}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    iget-boolean v5, v0, LX/0aXz;->A00:Z

    if-nez v5, :cond_8

    sget-object v10, LX/0asr;->A00:LX/0asr;

    iget-object v13, v3, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0VUL;->A01:LX/0C6e;

    iget-object v15, v4, LX/075q;->A0b:Ljava/lang/String;

    const-string v9, ""

    if-nez v15, :cond_2

    move-object v15, v9

    :cond_2
    invoke-static {v4}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v5, v0, LX/0aXz;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0VUL;->A00:LX/0XJx;

    iget-object v3, v3, LX/0VUL;->A08:Ljava/lang/String;

    iget-object v8, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8, v7, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const/16 v19, 0x1

    if-eq v8, v2, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget v6, v6, LX/0eaT;->A00:I

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v19}, LX/0asr;->A01(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v4, LX/075q;->A0b:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v9

    :cond_5
    invoke-static {v4}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v9, LX/0XMD;->A04:LX/0XMD;

    iget-object v4, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v7, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v16, 0x1

    if-eq v1, v2, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    move-object v8, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v5

    move-object v14, v3

    invoke-virtual/range {v8 .. v16}, LX/0asr;->A03(LX/0XMD;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-boolean v2, v0, LX/0aXz;->A00:Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f132d2f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_a
    iget-object v4, v3, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v9}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0IEn;->A16:LX/0IEn;

    new-instance v12, LX/0Fur;

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v20}, LX/0Fur;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/075q;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0VUL;->A04:LX/0a52;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v12, LX/0Fur;->A05:LX/0a52;

    invoke-virtual {v12}, LX/0Fur;->A04()V

    goto/16 :goto_1

    :cond_b
    iget-object v5, v3, LX/0VUL;->A00:LX/0XJx;

    sget-object v4, LX/0XJx;->A02:LX/0XJx;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v5, v4, :cond_c

    iget-object v4, v3, LX/0VUL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8102f100280b1eL

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v12, LX/03Zr;

    invoke-direct {v12}, LX/03Zr;-><init>()V

    new-instance v10, LX/03Zu;

    invoke-direct {v10}, LX/03Zu;-><init>()V

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v10, v4}, LX/06i7;->A01(F)V

    :goto_4
    invoke-virtual {v10, v9}, LX/06i7;->A04(F)V

    invoke-virtual {v10}, LX/06i7;->A00()LX/03Zv;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/03Zr;->A03(LX/03Zv;)V

    goto/16 :goto_2

    :cond_c
    new-instance v12, LX/03Zr;

    invoke-direct {v12}, LX/03Zr;-><init>()V

    new-instance v10, LX/0A3I;

    invoke-direct {v10}, LX/0A3I;-><init>()V

    invoke-virtual {v10, v9}, LX/06i7;->A01(F)V

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0407de

    invoke-static {v5, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v10, v4}, LX/0A3I;->A0G(I)V

    const v4, 0x7f04074a

    invoke-static {v5, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v10, v4}, LX/0A3I;->A0H(I)V

    goto :goto_4

    :cond_d
    move-object v4, v14

    goto/16 :goto_0
.end method
