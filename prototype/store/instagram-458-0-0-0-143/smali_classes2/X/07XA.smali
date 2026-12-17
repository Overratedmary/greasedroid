.class public final LX/07XA;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06xH;

.field public final A04:LX/0rbt;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06xH;LX/0rbt;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/07XA;->A05:LX/0VUU;

    iput-object p4, p0, LX/07XA;->A03:LX/06xH;

    iput-object p2, p0, LX/07XA;->A01:LX/0C6e;

    iput-object p1, p0, LX/07XA;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/07XA;->A04:LX/0rbt;

    iput-object p3, p0, LX/07XA;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v9, p3

    const v0, 0x445fe4d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v8, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainfeed.afi.model.AfiRepetitionFeedItem"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Brn;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainfeed.afi.ui.AfiRepetitionViewBinder.Holder"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0A0P;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/07XA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07XA;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/07XA;->A01:LX/0C6e;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0enf;

    invoke-direct {v5}, LX/0U7x;-><init>()V

    iput-object v6, v5, LX/0enf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0enf;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0enf;->A01:LX/0C6e;

    iput-object v9, v5, LX/0enf;->A03:LX/0Brn;

    const/16 v1, 0x9

    new-instance v0, LX/0S84;

    invoke-direct {v0, v5, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A0D:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0S84;

    invoke-direct {v0, v5, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A0A:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0S84;

    invoke-direct {v0, v5, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A0B:LX/0VUU;

    iget-object v0, v9, LX/0Brn;->A03:LX/06oj;

    invoke-static {v0}, LX/0OW3;->A00(LX/08lS;)LX/0CsI;

    move-result-object v0

    invoke-static {v0}, LX/0OW7;->A00(LX/0CsI;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A04:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0S84;

    invoke-direct {v0, v5, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A09:LX/0VUU;

    sget-object v0, LX/06IN;->A03:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A05:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0S84;

    invoke-direct {v0, v5, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A0C:LX/0VUU;

    const/16 v0, 0x597

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0enf;->A08:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0enf;->A00:J

    iget-object v1, v9, LX/0Brn;->A06:Ljava/lang/String;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0U7x;->A0E(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v3, LX/07XA;->A03:LX/06xH;

    iget-object v12, v13, LX/06xH;->A01:LX/06xJ;

    iput-object v5, v12, LX/06xJ;->A01:LX/0rzz;

    iget-object v11, v13, LX/06xH;->A02:LX/06xK;

    iput-object v5, v11, LX/06xK;->A00:LX/0rzz;

    iget-object v10, v7, LX/0A0P;->A02:Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v14, v9, LX/0Brn;->A02:LX/04xf;

    invoke-virtual {v9}, LX/0Brn;->CBD()Ljava/lang/String;

    move-result-object v2

    const-string v0, "afi_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v9, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2, v11}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v13, LX/06xH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    iget-object v4, v3, LX/07XA;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/07XA;->A05:LX/0VUU;

    move-object/from16 v29, v0

    const/4 v10, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0Brn;->A04:LX/08zR;

    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x6a3abeb3

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x208580a5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v3, -0x4e1afede

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09ju;

    invoke-direct {v3, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x39bef2ab

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x48c442ed

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    move-object v11, v1

    :cond_1
    :goto_2
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_2

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x74713c19

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1c6d0b6e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/08zO;

    invoke-direct {v2, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81065a00041f50L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    if-eqz v3, :cond_5

    if-eqz v19, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/09ju;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    const v12, 0x36452d

    invoke-interface {v13, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, LX/09ju;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, LX/09ju;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v14, v7, LX/0A0P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v7, LX/0A0P;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, LX/0lkL;->A00:LX/0hJt;

    sget-object v0, LX/0hJt;->A04:LX/0hJt;

    if-ne v1, v0, :cond_8

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v16, 0x81065a00091f54L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f04089c

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v11, v0}, LX/07sq;->A0U(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    :goto_3
    invoke-interface {v13, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0A0P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/0Brn;->CBD()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0lkL;->A00:LX/0hJt;

    sget-object v0, LX/0hJt;->A03:LX/0hJt;

    if-eq v1, v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v7, LX/0A0P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0mcq;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v5, v12, v10}, LX/0mcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v13, v7, LX/0A0P;->A00:Landroid/view/View;

    invoke-virtual {v3}, LX/09ju;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v12, -0x74713c19

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    new-instance v11, LX/08zO;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1c6d0b6e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v14

    invoke-direct {v11, v14, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0Brn;->CBD()Ljava/lang/String;

    move-result-object v27

    if-eqz v18, :cond_7

    invoke-virtual {v3}, LX/09ju;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x767b1798

    invoke-interface {v14, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    :goto_4
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    invoke-static/range {v21 .. v29}, LX/0lkL;->A00(Landroid/content/Context;Landroid/view/View;LX/0rzz;Lcom/instagram/common/session/UserSession;LX/08zO;LX/08zO;Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V

    iget-object v7, v7, LX/0A0P;->A01:Landroid/view/View;

    invoke-virtual {v3}, LX/09ju;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    invoke-interface {v10, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v10, LX/08zO;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0Brn;->CBD()Ljava/lang/String;

    move-result-object v12

    if-eqz v18, :cond_6

    invoke-virtual {v3}, LX/09ju;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    move-object v8, v5

    move-object v9, v6

    move-object v11, v2

    move-object/from16 v14, v29

    move-object v6, v4

    invoke-static/range {v6 .. v14}, LX/0lkL;->A00(Landroid/content/Context;Landroid/view/View;LX/0rzz;Lcom/instagram/common/session/UserSession;LX/08zO;LX/08zO;Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V

    :cond_5
    const v1, -0x62b2038

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    const-string/jumbo v13, "see_more"

    goto :goto_5

    :cond_7
    const/16 v10, 0x15c

    invoke-static {v10}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_4

    :cond_8
    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0407de

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f081a1a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v11}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/08zQ;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v11, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    move-object v3, v2

    goto/16 :goto_1

    :cond_c
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08zP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7

    :cond_e
    move-object v1, v2

    :goto_7
    invoke-interface {v14, v13, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0xd34921f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0Brn;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Brn;->A04:LX/08zR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0hJt;->A05:LX/0hJt;

    const v0, -0x6105c154    # -2.64957E-20f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    invoke-interface {p1, v3}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x6862b6ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07XA;->A02:Lcom/instagram/common/session/UserSession;

    if-ne p1, v0, :cond_4

    sget-object v1, LX/0hJt;->A03:LX/0hJt;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sput-object v1, LX/0lkL;->A00:LX/0hJt;

    sget-object v0, LX/0hJt;->A03:LX/0hJt;

    if-ne v1, v0, :cond_2

    const v1, 0x7f0e006d

    :cond_0
    :goto_1
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0A0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0A0P;->A02:Landroid/view/View;

    const v0, 0x7f0b0207

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0A0P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v4, LX/0lkL;->A00:LX/0hJt;

    sget-object v0, LX/0hJt;->A04:LX/0hJt;

    if-ne v4, v0, :cond_1

    const v0, 0x7f0b0200

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_2
    iput-object v0, v2, LX/0A0P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0203

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0A0P;->A00:Landroid/view/View;

    const v0, 0x7f0b0206

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0A0P;->A01:Landroid/view/View;

    const v0, 0x7f0b0202

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0A0P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b01ff

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0A0P;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5b6a2f28

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, LX/0hJt;->A04:LX/0hJt;

    if-ne v1, v0, :cond_3

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065a00071f53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v1, 0x7f0e006f

    if-nez v0, :cond_0

    :cond_3
    const v1, 0x7f0e006e

    goto :goto_1

    :cond_4
    sget-object v1, LX/0hJt;->A04:LX/0hJt;

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
