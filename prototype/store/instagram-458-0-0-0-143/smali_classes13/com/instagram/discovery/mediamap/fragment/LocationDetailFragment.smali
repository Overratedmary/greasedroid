.class public final Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;
.super LX/0jYZ;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0saZ;
.implements LX/0dQk;
.implements LX/0t0J;
.implements LX/0a7o;
.implements LX/0Wmn;


# instance fields
.field public A00:F

.field public A01:LX/0Sj0;

.field public A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

.field public A03:Lcom/instagram/maps/model/MediaMapPin;

.field public A04:Z

.field public A05:J

.field public A06:Ljava/lang/String;

.field public final A07:LX/0G6i;

.field public final A08:LX/02qn;

.field public final A09:LX/02qn;

.field public final A0A:LX/02qn;

.field public final A0B:LX/0VKl;

.field public final A0C:LX/0UlQ;

.field public directionsBottomSheetController:LX/0Td1;

.field public locationDetailRedesignExperimentHelper:LX/0TJg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0VKl;

    invoke-direct {v0, p0}, LX/0VKl;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0B:LX/0VKl;

    new-instance v0, LX/0UlQ;

    invoke-direct {v0, p0}, LX/0UlQ;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0C:LX/0UlQ;

    const/4 v1, 0x1

    new-instance v0, LX/0WkG;

    invoke-direct {v0, p0, v1}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/02qn;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0G6i;

    invoke-direct {v0, p0, v1}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/0G6i;

    invoke-static {p0, v1}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/02qn;

    return-void
.end method

.method private final A00()V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0n7w;->A01:LX/02gl;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04nn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/0G6i;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0TJg;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0TJg;->A01:LX/0VGm;

    iget-object v0, v7, LX/0VGm;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v13

    iget-object v0, v7, LX/0VGm;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v2, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0n7w;->A01:LX/02gl;

    :goto_0
    sget-object v1, LX/0Vyy;->A00:LX/0Vyy;

    iget-object v5, v7, LX/0VGm;->A02:Landroid/content/Context;

    iget-object v12, v7, LX/0VGm;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "MEDIA_MAP"

    invoke-virtual {v1, v5, v12, v13, v0}, LX/0Vyy;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_b

    if-eqz v11, :cond_b

    const/4 v8, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x61eacc7b

    invoke-static {v11, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x41f23b21

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd1b

    invoke-static {v4, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    iget-object v15, v7, LX/0VGm;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v0, v7, LX/0VGm;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v14, 0x72034b1f

    invoke-static {v0, v8, v14}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 p0, v8

    move-object v15, v6

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v14, v7, LX/0VGm;->A03:Landroid/view/View;

    const v0, 0x3356ed56

    invoke-static {v14, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v7, LX/0VGm;->A04:Landroid/view/View;

    const v0, 0x25e344ac

    invoke-static {v14, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v7, LX/0VGm;->A0A:Landroid/widget/TextView;

    const/16 v0, 0x1b

    invoke-static {v8, v0, v11, v7}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/0VGm;->A08:Landroid/widget/TextView;

    const/16 v0, 0x1c

    invoke-static {v8, v0, v11, v7}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/0VGm;->A09:Landroid/widget/TextView;

    const/16 v0, 0x1d

    invoke-static {v8, v0, v11, v7}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", "

    invoke-static {v0, v2, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v12}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    :goto_1
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    :goto_2
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x12

    invoke-static {v7, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    iget-object v8, v7, LX/0VGm;->A0A:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0VGm;->A0B:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x2e9861f7

    const/4 v4, 0x0

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0VGm;->A08:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5593f437

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0VGm;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x79f81c07

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    const v0, 0x800003

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v7, LX/0VGm;->A07:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    const v0, -0x20b300e1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    if-eqz v2, :cond_6

    iget-object v8, v7, LX/0VGm;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    new-instance v3, LX/0VKm;

    invoke-direct {v3, v7}, LX/0VKm;-><init>(LX/0VGm;)V

    iget-object v1, v7, LX/0VGm;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0xe2052b1

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v19, :cond_3

    invoke-virtual {v2}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v0, v7, LX/0VGm;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v6

    move-object v12, v8

    move-object v13, v6

    move-object/from16 v16, v6

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object v10, v6

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    iget-object v1, v7, LX/0VGm;->A0B:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0xc

    invoke-static {v1, v2, v7, v3, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0VGm;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/16 v0, 0xd

    invoke-static {v1, v2, v7, v3, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0VGm;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_5
    iget-object v0, v7, LX/0VGm;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    iget-object v0, v7, LX/0VGm;->A07:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/0VGm;->A07:Landroid/widget/ImageView;

    const v0, 0x2e53eb6e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0811a1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v2

    const v0, 0x7f135d5b

    invoke-static {v5, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0VGm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0VGm;->A06:Landroid/widget/ImageView;

    const v0, 0x35a9438b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    iget-object v1, v7, LX/0VGm;->A03:Landroid/view/View;

    const v0, 0x3356ed56

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0VGm;->A04:Landroid/view/View;

    const v0, 0x25e344ac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/0VGm;->A0B:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, LX/0VGm;->A0A:Landroid/widget/TextView;

    iget v1, v7, LX/0VGm;->A01:I

    invoke-static {v0, v1}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v0, v7, LX/0VGm;->A08:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v0, v7, LX/0VGm;->A09:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/07sq;->A0n(Landroid/view/View;I)V

    goto :goto_6

    :cond_7
    iget-object v1, v7, LX/0VGm;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0xe2052b1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, LX/0VGm;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x1e

    invoke-static {v1, v0, v11, v7}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-object v1, v7, LX/0VGm;->A09:Landroid/widget/TextView;

    const v0, 0x50b11fb7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_9
    iget-object v1, v7, LX/0VGm;->A08:Landroid/widget/TextView;

    const v0, -0xd8a1383

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_a
    const-string v0, " \u00b7 "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v7, LX/0VGm;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v0

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TlM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    iget-object v1, v7, LX/0VGm;->A05:Landroid/view/ViewGroup;

    iget v0, v7, LX/0VGm;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    move-object v3, v6

    move-object/from16 v19, v6

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v11, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A08()Lcom/instagram/maps/model/MediaMapPin;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/04nw;LX/07qZ;LX/0aJt;)V
    .locals 19

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    const-string v0, "discovery_map_location_detail"

    invoke-virtual {v4, v2, v1, v0, v12}, LX/0qXC;->A0A(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;Z)V

    const/16 v0, 0x4d7

    const/16 v8, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v3, v5}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2, v3, v1, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v7

    move-object/from16 v4, p3

    invoke-interface {v4}, LX/0aJt;->B8X()Landroid/graphics/RectF;

    move-result-object v6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XhI;

    invoke-direct {v0, v3, v12}, LX/0XhI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0, v1}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    invoke-interface {v4}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0ChR;

    invoke-direct {v15, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/04nw;->A1t:Z

    const/4 v7, 0x0

    new-instance v13, LX/0Cht;

    move-object v14, v7

    move/from16 v16, v5

    move/from16 v17, v0

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v13, v2, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlL;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v0

    invoke-static {v0, v2, v12}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0CmR;

    move-object v8, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    move-object/from16 v0, p2

    invoke-static {v0, v5, v2}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_feed_media"

    invoke-static {v1, v3, v0}, LX/0AsH;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-static {v1, v2}, LX/0qXC;->A04(LX/06ua;Lcom/instagram/maps/model/MediaMapPin;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BxX()LX/0dOk;
    .locals 1

    sget-object v0, LX/01Pb;->A00:LX/01Pb;

    return-object v0
.end method

.method public final Cpn()F
    .locals 1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00:F

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_0

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Sj0;->A0D:LX/0BZH;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0BZH;->A01:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0094;->A00(LX/06Ol;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    iget-object v0, p2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    new-instance v1, LX/0Xhy;

    invoke-direct {v1, v2, v0}, LX/0Xhy;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    sget-object v0, LX/07qZ;->A1K:LX/07qZ;

    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09(LX/04nw;LX/07qZ;LX/0aJt;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FZb(LX/02gl;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x257a3ea4

    invoke-static {p1, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x147

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x15a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_2

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Sj0;->A04()V

    return-void
.end method

.method public final Flr()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    return-void
.end method

.method public final Fpu(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FzS(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    const-string v2, "mediaGridController"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iput-object v0, v1, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0TJg;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    iget-object v0, v0, LX/0TJg;->A01:LX/0VGm;

    iput-object v1, v0, LX/0VGm;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Sj0;->A04()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00()V

    return-void

    :cond_2
    return-void
.end method

.method public final GD1()V
    .locals 0

    return-void
.end method

.method public final synthetic Ga9(LX/0Qk1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GaA(LX/0Qk1;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0n7w;->A01:LX/02gl;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x61eacc7b

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "hashtag_map"

    const-string v1, "discovery_map_location_detail"

    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v3, v1, v4, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "discovery_map_location_detail"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_0

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Sj0;->A0D:LX/0BZH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BZH;->A08()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x6e8d4bf5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v5, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v6, LX/02eH;

    invoke-direct {v6, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v3

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/0DZ7;

    invoke-direct {v4, v0, v8, v9, v3}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0VsA;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RFE;->A00:LX/0RFE;

    invoke-static {v1, v0, v7}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "map/location_details_many/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "location_ids"

    invoke-static {v1, v0, v3}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object v4, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v6, v0}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_0
    const-string v1, "arg_query"

    const-class v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A05:J

    const v0, 0x6c9140ae

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x11a8db66

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4f88e81

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bd4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5661ce33

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 8

    const v0, -0x5c0b1a7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A05:J

    sub-long/2addr v3, v0

    const-string v0, "instagram_map_exit_location_page"

    invoke-static {v2, v6, v0}, LX/0AsH;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/0qXC;->A04(LX/06ua;Lcom/instagram/maps/model/MediaMapPin;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    const v0, -0x29acf6bc

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x16b4228b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v0

    iget-object v0, v0, LX/0TlM;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vfq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkL;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/048d;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x49d09338

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 51

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v9, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0kNs;

    invoke-direct {v4, v2, v0, v3}, LX/0kNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v5

    invoke-virtual {v4}, LX/0kNs;->A02()Z

    const-string v2, "LocationDetailFragment"

    sget-object v0, LX/03kO;->A1T:LX/03kO;

    invoke-virtual {v4, v2, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0B:LX/0VKl;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0Sj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Sj0;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0Sj0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Sj0;->A03:LX/07An;

    iput-object v1, v0, LX/0Sj0;->A0H:LX/0Mar;

    iput-object v6, v0, LX/0Sj0;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v5, v0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iput-object v1, v0, LX/0Sj0;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v2, v0, LX/0Sj0;->A08:LX/0VKl;

    iput-object v1, v0, LX/0Sj0;->A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Sj0;->A0L:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, LX/0Sj0;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, LX/0Sj0;->A0O:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, LX/0Sj0;->A0N:Ljava/util/Map;

    new-instance v2, LX/0Wgy;

    invoke-direct {v2, v0}, LX/0Wgy;-><init>(LX/0Sj0;)V

    iput-object v2, v0, LX/0Sj0;->A04:LX/0HKr;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v7, v0, LX/0Sj0;->A0N:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iput-object v4, v0, LX/0Sj0;->A00:Landroid/location/Location;

    sget-object v6, LX/0Ssi;->A07:LX/0Ssi;

    iget-object v4, v0, LX/0Sj0;->A01:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f139410

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f134487

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0Vjw;

    invoke-direct {v2, v6, v8, v5}, LX/0Vjw;-><init>(LX/0Ssi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0Ssi;->A06:LX/0Ssi;

    const v2, 0x7f1375dd

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f134488

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0Vjw;

    move-object/from16 v2, v22

    invoke-direct {v5, v2, v11, v8}, LX/0Vjw;-><init>(LX/0Ssi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0Sj0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Sj0;->A0H:LX/0Mar;

    move-object/from16 v50, v5

    iget-object v15, v0, LX/0Sj0;->A0L:Ljava/lang/String;

    const/16 v21, 0x0

    const/4 v8, 0x1

    const-wide/16 v29, -0x1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v20, 0x3

    move/from16 v5, v20

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v19, LX/0Wzj;

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v50

    move-object/from16 v28, v15

    move/from16 v31, v8

    move/from16 v32, v3

    invoke-direct/range {v23 .. v32}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v12

    move-object/from16 v11, v21

    move-object v5, v11

    invoke-static {v11, v12, v11}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v12

    iput-object v12, v0, LX/0Sj0;->A06:LX/08tr;

    const-string v18, "viewpointManager"

    new-instance v11, LX/0Vzd;

    move-object/from16 v23, v11

    move-object/from16 v24, v50

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v29}, LX/0Vzd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBv;LX/0VQm;LX/0Uqk;Ljava/lang/String;)V

    new-instance v5, LX/0Usz;

    invoke-direct {v5, v12, v11}, LX/0Usz;-><init>(LX/08tr;LX/0Vzd;)V

    iput-object v5, v0, LX/0Sj0;->A0I:LX/0Usz;

    new-instance v5, LX/0Xzw;

    invoke-direct {v5, v0}, LX/0Xzw;-><init>(LX/0Sj0;)V

    iput-object v5, v0, LX/0Sj0;->A0B:LX/0Xzw;

    invoke-static {v10}, LX/0UbW;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    iget-object v10, v0, LX/0Sj0;->A0B:LX/0Xzw;

    const-string v17, "loadMoreController"

    if-nez v10, :cond_0

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v26, LX/01Ru;

    invoke-direct/range {v26 .. v26}, LX/01Ru;-><init>()V

    new-instance v5, LX/0Wyi;

    invoke-direct {v5, v0}, LX/0Wyi;-><init>(LX/0Sj0;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v10

    invoke-static/range {v23 .. v28}, LX/0RZm;->A02(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/0a7s;LX/01Ru;LX/0aaD;Ljava/util/List;)LX/0RZm;

    move-result-object v13

    iput-object v13, v0, LX/0Sj0;->A0E:LX/0RZm;

    new-instance v12, LX/0RZq;

    invoke-direct {v12, v0, v3}, LX/0RZq;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/0Sj0;->A0F:LX/0Wyy;

    iget-object v10, v0, LX/0Sj0;->A03:LX/07An;

    new-instance v11, LX/0WzN;

    invoke-direct {v11, v0, v3}, LX/0WzN;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0CYZ;

    invoke-direct/range {v26 .. v26}, LX/0CYZ;-><init>()V

    const-string v16, "dataSource"

    const/16 v14, 0x8

    new-instance v5, LX/0BQB;

    invoke-direct {v5, v14}, LX/0BQB;-><init>(I)V

    new-instance v23, LX/0D0r;

    move-object/from16 v30, v19

    move-object/from16 v31, v50

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v15

    move-object/from16 v36, v5

    move-object/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v49}, LX/0D0r;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CYZ;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;LX/0C9q;LX/0C16;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual/range {v23 .. v23}, LX/0D0r;->A00()LX/01FV;

    move-result-object v12

    new-instance v5, LX/0KSM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v5}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v13, v0, LX/0Sj0;->A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    move/from16 v5, v20

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fzU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0fzU;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v50

    iput-object v5, v11, LX/0fzU;->A03:LX/0Mar;

    iput-object v10, v11, LX/0fzU;->A00:LX/07An;

    iput-object v13, v11, LX/0fzU;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v5, v0, LX/0Sj0;->A08:LX/0VKl;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0l6z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0l6z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v11, LX/0l6z;->A01:LX/0VKl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0RRh;

    invoke-direct {v5, v2, v0}, LX/0RRh;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7j;)V

    invoke-virtual {v12, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0RQh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v5}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v5, 0x193

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    new-instance v15, LX/0WzN;

    invoke-direct {v15, v0, v3}, LX/0WzN;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v11, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v5, v0, LX/0Sj0;->A04:LX/0HKr;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0RPy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0RPy;->A01:LX/0C6e;

    iput-object v2, v13, LX/0RPy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v13, LX/0RPy;->A04:LX/0a7w;

    iput-object v11, v13, LX/0RPy;->A03:LX/0aIj;

    iput-object v5, v13, LX/0RPy;->A00:LX/0HKr;

    new-instance v11, LX/0Ivt;

    move-object/from16 v5, v21

    invoke-direct {v11, v5, v14}, LX/0Ivt;-><init>(LX/0goR;LX/0C6e;)V

    iput-object v11, v13, LX/0RPy;->A05:LX/0Ivt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v15, v0, LX/0Sj0;->A0B:LX/0Xzw;

    if-nez v15, :cond_2

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v14, v0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v14, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x6

    new-instance v13, LX/0BQB;

    invoke-direct {v13, v5}, LX/0BQB;-><init>(I)V

    const/4 v5, 0x7

    new-instance v11, LX/0BQB;

    invoke-direct {v11, v5}, LX/0BQB;-><init>(I)V

    new-instance v5, LX/0BVI;

    move-object/from16 v24, v4

    move-object/from16 v25, v50

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move/from16 v37, v3

    move/from16 v38, v3

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v40}, LX/0BVI;-><init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    iput-object v5, v0, LX/0Sj0;->A0C:LX/0BVI;

    new-instance v11, LX/0D2q;

    invoke-direct {v11, v2}, LX/0D2q;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0Wxp;->A00:LX/0Wxp;

    invoke-virtual {v11, v5}, LX/0D2q;->A00(LX/0a7p;)V

    iget-object v5, v0, LX/0Sj0;->A0C:LX/0BVI;

    if-nez v5, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_4
    iput-object v5, v11, LX/0D2q;->A05:LX/0BVI;

    iget-object v5, v0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v5, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v5, v11, LX/0D2q;->A07:LX/0C0D;

    move-object/from16 v5, v19

    iput-object v5, v11, LX/0D2q;->A08:LX/0aGp;

    iput-object v10, v11, LX/0D2q;->A02:LX/07An;

    sget-object v5, LX/06zR;->A01:LX/06zR;

    invoke-virtual {v11, v5}, LX/0D2q;->A01(LX/06zR;)V

    iput-boolean v3, v11, LX/0D2q;->A0M:Z

    iget-object v5, v0, LX/0Sj0;->A06:LX/08tr;

    if-nez v5, :cond_6

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v5, v11, LX/0D2q;->A03:LX/08tr;

    iput-boolean v8, v11, LX/0D2q;->A0K:Z

    new-instance v5, LX/0BZH;

    invoke-direct {v5, v11}, LX/0BZH;-><init>(LX/0D2q;)V

    iput-object v5, v0, LX/0Sj0;->A0D:LX/0BZH;

    iget-object v5, v0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v5}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v0, LX/0Sj0;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v12, LX/076g;

    invoke-direct {v12, v4, v5, v2}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v29

    new-instance v11, LX/0VcU;

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move/from16 v31, v8

    invoke-direct/range {v23 .. v31}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v11}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v28

    new-instance v11, LX/076g;

    invoke-direct {v11, v4, v5, v2}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v29

    new-instance v12, LX/0VcU;

    move-object/from16 v23, v12

    move-object/from16 v25, v22

    move-object/from16 v26, v11

    invoke-direct/range {v23 .. v31}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v22

    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0Ssi;->A05:LX/0Ssi;

    iget-object v11, v0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v11}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v27

    new-instance v12, LX/076g;

    invoke-direct {v12, v4, v5, v2}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v28

    new-instance v11, LX/0VcU;

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v21

    move-object/from16 v29, v21

    move/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v11, v12, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v11, :cond_7

    iget-object v11, v11, LX/0n7w;->A01:LX/02gl;

    if-eqz v11, :cond_7

    sget-object v13, LX/0Ssi;->A04:LX/0Ssi;

    invoke-static {v12}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v27

    new-instance v12, LX/076g;

    invoke-direct {v12, v4, v5, v2}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v28

    iget-object v11, v0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v11, v11, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v11, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v11, :cond_8

    iget-object v11, v11, LX/0n7w;->A01:LX/02gl;

    :goto_1
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v29

    new-instance v11, LX/0VcU;

    move-object/from16 v22, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v30}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v11, v0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v11}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v30

    new-instance v12, LX/0XeD;

    invoke-direct {v12, v0}, LX/0XeD;-><init>(LX/0Sj0;)V

    new-instance v11, LX/0VoB;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v12

    move-object/from16 v29, v21

    move-object/from16 v31, v7

    move/from16 v32, v8

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v32}, LX/0VoB;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wul;LX/0Wzq;LX/0aEO;LX/0aBy;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v11, v0, LX/0Sj0;->A0J:LX/0VoB;

    iget-object v12, v0, LX/0Sj0;->A0D:LX/0BZH;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v11

    iget-object v7, v0, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v7, :cond_9

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x0

    goto :goto_1

    :cond_9
    iget-object v5, v0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v5, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v5, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v7, v5}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v5

    invoke-virtual {v12, v11, v5}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    iget-object v5, v0, LX/0Sj0;->A0D:LX/0BZH;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/0BZH;->A0F(Z)V

    iget-object v7, v0, LX/0Sj0;->A0D:LX/0BZH;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sj0;->A0B:LX/0Xzw;

    if-nez v5, :cond_b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7, v5}, LX/0BZH;->A0B(LX/0a8N;)V

    iget-object v5, v0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v5, :cond_c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5, v6}, LX/0RZm;->A09(LX/0Ssi;)V

    invoke-static {v0}, LX/0Sj0;->A01(LX/0Sj0;)V

    invoke-static {v6, v0}, LX/0Sj0;->A00(LX/0Ssi;LX/0Sj0;)V

    invoke-static {}, LX/0AqB;->A0c()LX/053Y;

    move-result-object v22

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v25

    iget-object v5, v0, LX/0Sj0;->A0D:LX/0BZH;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v5}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v31

    move-object/from16 v24, v10

    move-object/from16 v26, v2

    move-object/from16 v28, v50

    move-object/from16 v30, v21

    move/from16 v32, v3

    invoke-virtual/range {v22 .. v32}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v2

    iput-object v2, v0, LX/0Sj0;->A0G:LX/0aqn;

    invoke-virtual {v10, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    invoke-direct {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00()V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    check-cast v10, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v5, LX/0TJg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b22d3

    invoke-static {v9, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    const v0, 0x7f0e0dcb

    invoke-static {v2, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v5, LX/0TJg;->A00:Landroid/view/ViewGroup;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0VGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0VGm;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v12, v6, LX/0VGm;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0VGm;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    iput-object v7, v6, LX/0VGm;->A05:Landroid/view/ViewGroup;

    iput-object v10, v6, LX/0VGm;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object v4, v6, LX/0VGm;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A02:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0VGm;->A00:I

    invoke-static {v2}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v6, LX/0VGm;->A01:I

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f0b24b1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v6, LX/0VGm;->A0B:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0b24ae

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b24af

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b24b0

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b24b2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A03:Landroid/view/View;

    const v0, 0x7f0b24b4

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A04:Landroid/view/View;

    const v0, 0x7f0b24b3

    invoke-static {v7, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v4

    iput-object v4, v6, LX/0VGm;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1b8f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v2, v6, LX/0VGm;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    new-instance v0, LX/0Xhy;

    invoke-direct {v0, v4, v2}, LX/0Xhy;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iput-object v0, v6, LX/0VGm;->A0H:LX/0Xhy;

    const v0, 0x7f0b4846

    invoke-static {v7, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b0077

    invoke-static {v7, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0VGm;->A06:Landroid/widget/ImageView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0TJg;->A01:LX/0VGm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0TJg;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0C:LX/0UlQ;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Td1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Td1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Vja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vja;->A00:Lcom/instagram/common/session/UserSession;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Td1;->A02:LX/0Vja;

    iput-object v4, v3, LX/0Td1;->A01:LX/0UlQ;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->directionsBottomSheetController:LX/0Td1;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Vfq;->A03(LX/0a7o;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    const-class v2, LX/0WkL;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v2, LX/048d;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    const-class v2, LX/02mC;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
