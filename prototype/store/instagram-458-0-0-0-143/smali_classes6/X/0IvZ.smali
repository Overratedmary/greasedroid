.class public final LX/0IvZ;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0aBS;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0HKr;

.field public final A03:LX/0IvT;

.field public final A04:LX/0IvX;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0rzv;

.field public final A08:LX/0Ivi;

.field public final A09:LX/0Ivt;

.field public final A0A:LX/0IvS;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/0IvU;

.field public final A0H:LX/0IvU;


# direct methods
.method public constructor <init>(LX/0goR;LX/0HKr;LX/0IvT;LX/0IvX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0IvZ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0IvZ;->A05:LX/0C6e;

    iput-object p2, p0, LX/0IvZ;->A02:LX/0HKr;

    iput-object p4, p0, LX/0IvZ;->A04:LX/0IvX;

    iput-object p9, p0, LX/0IvZ;->A0A:LX/0IvS;

    iput p13, p0, LX/0IvZ;->A00:I

    iput p14, p0, LX/0IvZ;->A01:I

    iput-object p3, p0, LX/0IvZ;->A03:LX/0IvT;

    iput-object p7, p0, LX/0IvZ;->A07:LX/0rzv;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IvZ;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0IvZ;->A0F:Z

    iput-object p10, p0, LX/0IvZ;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0IvZ;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0IvZ;->A0G:LX/0IvU;

    iput-object p12, p0, LX/0IvZ;->A0B:Ljava/lang/String;

    new-instance v0, LX/0Ivi;

    invoke-direct {v0, p6}, LX/0Ivi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0IvZ;->A08:LX/0Ivi;

    new-instance v0, LX/0Ivt;

    invoke-direct {v0, p1, p5}, LX/0Ivt;-><init>(LX/0goR;LX/0C6e;)V

    iput-object v0, p0, LX/0IvZ;->A09:LX/0Ivt;

    iput-object p8, p0, LX/0IvZ;->A0H:LX/0IvU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e09ee

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0LDl;

    invoke-direct {v2, v0}, LX/0LDl;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/0LDl;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, p0, LX/0IvZ;->A0A:LX/0IvS;

    iget v0, v0, LX/0IvS;->A00:F

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0IxJ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 48

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0IxJ;

    check-cast v1, LX/0LDl;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    move-object/from16 v47, v0

    invoke-static/range {v47 .. v47}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget v3, v2, LX/0IvZ;->A01:I

    invoke-static {v0, v3}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v3, v2, LX/0IvZ;->A00:I

    invoke-static {v0, v3}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v7, v1, LX/0LDl;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, v2, LX/0IvZ;->A02:LX/0HKr;

    iget-object v0, v5, LX/0IxJ;->A03:LX/04Ic;

    move-object/from16 v46, v0

    iget-object v3, v2, LX/0IvZ;->A05:LX/0C6e;

    iget-object v10, v2, LX/0IvZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/0240;

    invoke-direct {v14, v4, v0, v3, v10}, LX/0240;-><init>(LX/0HKr;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v2, LX/0IvZ;->A0A:LX/0IvS;

    iget-boolean v11, v5, LX/0IxJ;->A01:Z

    iget-object v9, v5, LX/0IxJ;->A04:LX/0Q8d;

    iget-boolean v6, v2, LX/0IvZ;->A0E:Z

    iget-boolean v5, v2, LX/0IvZ;->A0F:Z

    iget-object v3, v2, LX/0IvZ;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0IvZ;->A0C:Ljava/lang/String;

    move-object/from16 v15, v46

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v11

    move/from16 v22, v6

    move/from16 v23, v5

    invoke-static/range {v15 .. v23}, LX/0JrJ;->A00(LX/04Ic;LX/0Q8d;Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ky3;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-boolean v3, v4, LX/0IvS;->A02:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0Ky3;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v10}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v9

    :cond_0
    invoke-static {v0, v9}, LX/0IvU;->A01(LX/0Ky3;Z)LX/0ZaO;

    move-result-object v6

    instance-of v3, v6, LX/0Ua8;

    if-eqz v3, :cond_1

    move-object v3, v6

    check-cast v3, LX/0Ua8;

    iget-object v3, v3, LX/0Ua8;->A00:LX/0Q8d;

    if-eqz v3, :cond_1

    iget v5, v3, LX/0Q8d;->A00:I

    const v3, 0x7f130b9d

    if-ne v5, v3, :cond_1

    iget-boolean v3, v4, LX/0IvS;->A0A:Z

    const/4 v10, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    if-nez v9, :cond_3

    iget-boolean v3, v0, LX/0Ky3;->A0J:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v4, LX/0IvS;->A06:Z

    const/16 v26, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    if-eqz v10, :cond_29

    move-object v3, v6

    check-cast v3, LX/0Ua8;

    iget-object v3, v3, LX/0Ua8;->A00:LX/0Q8d;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ua2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Ua2;->A00:LX/0Q8d;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v3, v0, LX/0Ky3;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/0Ky3;->A0A:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-boolean v3, v0, LX/0Ky3;->A0E:Z

    move/from16 v24, v3

    if-eqz v10, :cond_5

    sget-object v6, LX/0LDq;->A00:LX/0LDq;

    :cond_5
    iget-boolean v3, v4, LX/0IvS;->A09:Z

    if-eqz v3, :cond_6

    if-eqz v26, :cond_6

    sget-object v3, LX/0Ua5;->A00:LX/0Ua5;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v5, LX/0LDr;->A00:LX/0LDr;

    :cond_6
    iget-object v3, v0, LX/0Ky3;->A0C:Ljava/util/List;

    move-object/from16 v22, v3

    const/16 v21, 0x1

    iget-object v12, v0, LX/0Ky3;->A00:LX/0aFP;

    if-nez v9, :cond_28

    iget-boolean v3, v0, LX/0Ky3;->A0H:Z

    if-eqz v3, :cond_28

    :goto_1
    iget-object v3, v0, LX/0Ky3;->A0B:Ljava/lang/String;

    move-object/from16 v45, v3

    if-nez v9, :cond_7

    iget-boolean v3, v4, LX/0IvS;->A08:Z

    const/16 v20, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    iget-boolean v3, v0, LX/0Ky3;->A0K:Z

    move/from16 v23, v3

    iget-object v3, v0, LX/0Ky3;->A06:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v0, LX/0Ky3;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_2
    iget-boolean v3, v0, LX/0Ky3;->A0M:Z

    move/from16 v41, v3

    if-nez v9, :cond_9

    iget-boolean v3, v4, LX/0IvS;->A07:Z

    const/16 v42, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/16 v42, 0x0

    :cond_a
    iget-boolean v3, v4, LX/0IvS;->A03:Z

    move/from16 v43, v3

    const/4 v15, 0x0

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v4, LX/0Pkk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x1d

    new-instance v3, LX/0237;

    invoke-direct {v3, v14, v10}, LX/0237;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Pkk;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1e

    new-instance v3, LX/0237;

    invoke-direct {v3, v14, v10}, LX/0237;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Pkk;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1f

    new-instance v3, LX/0237;

    invoke-direct {v3, v2, v10}, LX/0237;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Pkk;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0xd

    new-instance v3, LX/0BXG;

    invoke-direct {v3, v14, v10}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Pkk;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0IvZ;->A0B:Ljava/lang/String;

    move-object/from16 v17, v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v10

    const/4 v3, -0x1

    new-instance v16, LX/03S2;

    move v13, v10

    move v11, v3

    move-object/from16 v10, v17

    move-object/from16 v3, v16

    invoke-direct {v3, v10, v13, v11, v15}, LX/03S2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    :cond_b
    move-object/from16 v3, v16

    iput-object v3, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    iget-object v3, v2, LX/0IvZ;->A04:LX/0IvX;

    iget-boolean v10, v3, LX/0CUX;->A01:Z

    iget-object v3, v2, LX/0IvZ;->A09:LX/0Ivt;

    if-eqz v10, :cond_2c

    new-instance v19, LX/0241;

    move-object/from16 v10, v19

    invoke-direct {v10, v14, v8}, LX/0241;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    iget-object v10, v3, LX/0Ivt;->A00:LX/0goR;

    if-eqz v10, :cond_c

    invoke-interface {v10}, LX/0goR;->FFE()V

    :cond_c
    iget-object v11, v1, LX/0LDl;->A08:LX/04B5;

    if-eqz v12, :cond_26

    instance-of v10, v12, LX/0Dsv;

    if-eqz v10, :cond_d

    move-object v10, v12

    check-cast v10, LX/0Dsv;

    if-eqz v10, :cond_d

    iget-object v10, v10, LX/0Dsv;->A00:LX/06oj;

    if-eqz v10, :cond_d

    const-string v14, "itas-android"

    const v13, 0x6e9b03c7

    invoke-virtual {v10, v13, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    new-instance v13, LX/08Jj;

    invoke-direct {v13, v14}, LX/08Jj;-><init>(I)V

    const v14, -0x2b6a2226

    invoke-interface {v10, v10, v13, v14}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v17, 0x1

    move/from16 v10, v18

    if-eq v13, v10, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    const/16 v10, 0x394

    const/16 v16, 0x394

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04B2;

    const/16 v10, 0x393

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jap;

    invoke-virtual {v10, v12}, LX/0Jap;->A00(LX/0aFP;)LX/0GAx;

    move-result-object v14

    iget-object v12, v3, LX/0Ivt;->A01:LX/0C6e;

    const/16 v10, 0x8

    new-array v10, v10, [F

    invoke-virtual {v13, v12, v14, v11, v10}, LX/04B2;->A02(LX/0C6e;LX/0GAx;LX/04B5;[F)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04B2;

    if-eqz v17, :cond_25

    invoke-virtual {v10, v11}, LX/04B2;->A05(LX/04B5;)V

    :goto_3
    iget-object v10, v4, LX/0Pkk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_f

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_4
    const/4 v11, 0x2

    new-instance v12, LX/0M4y;

    invoke-direct {v12, v3, v11}, LX/0M4y;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_24

    sget-object v10, LX/0Ivt;->A02:LX/02rG;

    iput-object v10, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    :cond_10
    :goto_5
    if-eqz v25, :cond_11

    iput-object v12, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v12, v3, LX/0Ivt;->A01:LX/0C6e;

    sget-object v33, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v25

    move-object/from16 v34, v15

    move/from16 v35, v18

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v10, -0x6c4e4d19

    invoke-static {v7, v8, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    iget-object v10, v1, LX/0LDl;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02mQ;

    const/16 v10, 0x8

    invoke-virtual {v12, v10}, LX/02mQ;->A03(I)V

    move-object/from16 v12, v40

    invoke-virtual {v7, v12}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0OeT;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v40

    move-object/from16 v38, v44

    invoke-static/range {v37 .. v42}, LX/0FCN;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v13, 0x6

    new-instance v12, LX/0HoA;

    invoke-direct {v12, v4, v1, v13}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v12}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-nez v9, :cond_23

    const/4 v13, 0x3

    new-instance v12, LX/0OwU;

    move-object/from16 v9, v19

    invoke-direct {v12, v1, v9, v13}, LX/0OwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v26, :cond_22

    sget-object v9, LX/0IuT;->A0L:LX/0IuT;

    :goto_6
    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    :goto_7
    if-eqz v24, :cond_21

    sget-object v9, LX/0IuT;->A0A:LX/0IuT;

    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSecondaryIcon(LX/0IuT;)V

    :goto_8
    iget-object v9, v1, LX/0LDl;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    instance-of v12, v6, LX/0Ua8;

    if-eqz v12, :cond_1e

    check-cast v6, LX/0Ua8;

    invoke-static {v4, v6, v1}, LX/0Ivt;->A04(LX/0Pkk;LX/0Ua8;LX/0LDl;)Z

    move-result v4

    const v6, 0x6769e107

    if-eqz v4, :cond_20

    const v4, -0x3b799197

    :goto_9
    invoke-static {v9, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_a
    iget-object v6, v1, LX/0LDl;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v6, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v13, v5, LX/0Ua2;

    if-eqz v13, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0x14

    invoke-static {v9, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v12, v4

    :goto_b
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-nez v9, :cond_1b

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_c
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    if-eqz v13, :cond_13

    const v4, 0x7f0813cd

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0Ua2;

    iget-object v4, v5, LX/0Ua2;->A00:LX/0Q8d;

    invoke-static {v9, v4}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v4, 0x382e0889

    :goto_d
    invoke-static {v6, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_e
    iget-object v4, v1, LX/0LDl;->A0B:LX/0Ein;

    sget-object v17, LX/0LDl;->A0E:[LX/0Ngz;

    aget-object v5, v17, v18

    invoke-interface {v4, v1, v5}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v5, -0x5ca4c06e

    invoke-static {v6, v10, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v22, :cond_50

    invoke-static/range {v22 .. v22}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v14, "itas-android"

    const v12, -0x11af86f0

    invoke-virtual {v5, v12, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v12, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MVK;

    invoke-direct {v6, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    instance-of v4, v5, LX/0Ua5;

    if-eqz v4, :cond_14

    const v4, 0x7f081436

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, -0x311e2d07

    goto :goto_d

    :cond_14
    instance-of v4, v5, LX/0Ua4;

    if-eqz v4, :cond_15

    const v4, 0x7f080eeb

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, 0x2d048c38

    goto/16 :goto_d

    :cond_15
    instance-of v4, v5, LX/0Ua6;

    if-eqz v4, :cond_16

    const v4, 0x7f081294

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, 0x5c294224

    goto/16 :goto_d

    :cond_16
    instance-of v4, v5, LX/0Ua7;

    if-eqz v4, :cond_17

    const v4, 0x7f081330

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x2a934c29

    goto/16 :goto_d

    :cond_17
    instance-of v4, v5, LX/0cm5;

    if-eqz v4, :cond_18

    const v4, 0x7f08123f

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, -0x138d13a1

    goto/16 :goto_d

    :cond_18
    instance-of v4, v5, LX/0Ua3;

    if-eqz v4, :cond_1a

    check-cast v5, LX/0Ua3;

    iget-boolean v5, v5, LX/0Ua3;->A00:Z

    const v4, 0x7f08128e

    if-eqz v5, :cond_19

    const v4, 0x7f080ddc

    :cond_19
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, -0x79e7aed8

    goto/16 :goto_d

    :cond_1a
    instance-of v4, v5, LX/0LDr;

    if-eqz v4, :cond_2a

    const v4, -0x3d78ddf9

    invoke-static {v6, v10, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_1b
    iget v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v12, :cond_1c

    iget v4, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v12, :cond_12

    :cond_1c
    iput v12, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_c

    :cond_1d
    const/4 v12, -0x2

    goto/16 :goto_b

    :cond_1e
    instance-of v12, v6, LX/0Ua9;

    if-eqz v12, :cond_1f

    check-cast v6, LX/0Ua9;

    invoke-static {v3, v4, v6, v1}, LX/0Ivt;->A03(LX/0Ivt;LX/0Pkk;LX/0Ua9;LX/0LDl;)Z

    move-result v4

    const v6, 0x5cd6aefd

    if-eqz v4, :cond_20

    const v4, -0x4b2b31e6

    goto/16 :goto_9

    :cond_1f
    instance-of v4, v6, LX/0LDq;

    if-eqz v4, :cond_2b

    const v6, 0x3656ed9b

    :cond_20
    invoke-static {v9, v10, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v7}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S()V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v7}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v7, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v9, LX/0IuT;->A0D:LX/0IuT;

    goto/16 :goto_6

    :cond_24
    iget-object v13, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    sget-object v10, LX/0Ivt;->A02:LX/02rG;

    if-ne v13, v10, :cond_10

    iput-object v15, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_5

    :cond_25
    invoke-virtual {v10, v11}, LX/04B2;->A06(LX/04B5;)V

    goto/16 :goto_3

    :cond_26
    const/16 v10, 0x394

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04B2;

    invoke-virtual {v10, v11}, LX/04B2;->A04(LX/04B5;)V

    goto/16 :goto_4

    :cond_27
    const/16 v39, 0x0

    goto/16 :goto_2

    :cond_28
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_29
    invoke-static {v0, v4, v9}, LX/0IvU;->A00(LX/0Ky3;LX/0IvS;Z)LX/0ZaN;

    move-result-object v5

    goto/16 :goto_0

    :cond_2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    const/16 v19, 0x1

    new-instance v18, LX/0241;

    move-object/from16 v11, v18

    move/from16 v10, v19

    invoke-direct {v11, v14, v10}, LX/0241;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0Ivt;->A00:LX/0goR;

    if-eqz v10, :cond_2d

    invoke-interface {v10}, LX/0goR;->FFE()V

    :cond_2d
    iget-object v10, v1, LX/0LDl;->A08:LX/04B5;

    move-object/from16 v23, v10

    if-eqz v12, :cond_47

    instance-of v10, v12, LX/0Dsv;

    if-eqz v10, :cond_2e

    move-object v10, v12

    check-cast v10, LX/0Dsv;

    if-eqz v10, :cond_2e

    iget-object v13, v10, LX/0Dsv;->A00:LX/06oj;

    if-eqz v13, :cond_2e

    const-string v11, "itas-android"

    const v10, 0x6e9b03c7

    invoke-virtual {v13, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x16

    new-instance v14, LX/08Jj;

    move v11, v10

    invoke-direct {v14, v11}, LX/08Jj;-><init>(I)V

    const v10, -0x2b6a2226

    move v11, v10

    invoke-interface {v13, v13, v14, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v17, 0x1

    move/from16 v10, v19

    if-eq v11, v10, :cond_2f

    :cond_2e
    const/16 v17, 0x0

    :cond_2f
    const/16 v10, 0x394

    const/16 v16, 0x394

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04B2;

    const/16 v10, 0x393

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jap;

    invoke-virtual {v10, v12}, LX/0Jap;->A00(LX/0aFP;)LX/0GAx;

    move-result-object v11

    iget-object v10, v3, LX/0Ivt;->A01:LX/0C6e;

    move-object v12, v10

    const/16 v10, 0x8

    new-array v10, v10, [F

    move-object v13, v11

    move-object/from16 v11, v23

    invoke-virtual {v14, v12, v13, v11, v10}, LX/04B2;->A02(LX/0C6e;LX/0GAx;LX/04B5;[F)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04B2;

    move-object/from16 v10, v23

    if-eqz v17, :cond_46

    invoke-virtual {v11, v10}, LX/04B2;->A05(LX/04B5;)V

    :goto_10
    iget-object v10, v4, LX/0Pkk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_30

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    :goto_11
    const/16 v16, 0x2

    new-instance v11, LX/0M4y;

    move/from16 v10, v16

    invoke-direct {v11, v3, v10}, LX/0M4y;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_45

    sget-object v10, LX/0Ivt;->A02:LX/02rG;

    iput-object v10, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    :cond_31
    :goto_12
    if-eqz v25, :cond_32

    iput-object v11, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v11, v3, LX/0Ivt;->A01:LX/0C6e;

    sget-object v33, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    move-object/from16 v32, v25

    move-object/from16 v34, v15

    move/from16 v35, v19

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v10, -0x6c4e4d19

    invoke-static {v7, v8, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_32
    iget-object v10, v1, LX/0LDl;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02mQ;

    const/16 v10, 0x8

    invoke-virtual {v11, v10}, LX/02mQ;->A03(I)V

    move-object/from16 v11, v40

    invoke-virtual {v7, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0OeT;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v40

    move-object/from16 v38, v44

    invoke-static/range {v37 .. v42}, LX/0FCN;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v12, 0x6

    new-instance v11, LX/0HoA;

    invoke-direct {v11, v4, v1, v12}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v11}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-nez v9, :cond_44

    const/4 v12, 0x3

    new-instance v11, LX/0OwU;

    move-object/from16 v9, v18

    invoke-direct {v11, v1, v9, v12}, LX/0OwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v26, :cond_43

    sget-object v9, LX/0IuT;->A0L:LX/0IuT;

    :goto_13
    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    :goto_14
    if-eqz v24, :cond_42

    sget-object v9, LX/0IuT;->A0A:LX/0IuT;

    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSecondaryIcon(LX/0IuT;)V

    :goto_15
    iget-object v11, v1, LX/0LDl;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    instance-of v9, v6, LX/0Ua8;

    if-eqz v9, :cond_3f

    check-cast v6, LX/0Ua8;

    invoke-static {v4, v6, v1}, LX/0Ivt;->A04(LX/0Pkk;LX/0Ua8;LX/0LDl;)Z

    move-result v4

    const v6, 0x6769e107

    if-eqz v4, :cond_41

    const v4, -0x3b799197

    :goto_16
    invoke-static {v11, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_17
    iget-object v6, v1, LX/0LDl;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v6, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v12, v5, LX/0Ua2;

    if-eqz v12, :cond_3e

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0x14

    invoke-static {v9, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v11, v4

    :goto_18
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-nez v9, :cond_3c

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_19
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_33
    if-eqz v12, :cond_34

    const v4, 0x7f0813cd

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0Ua2;

    iget-object v4, v5, LX/0Ua2;->A00:LX/0Q8d;

    invoke-static {v9, v4}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v4, 0x382e0889

    :goto_1a
    invoke-static {v6, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1b
    iget-object v4, v1, LX/0LDl;->A0B:LX/0Ein;

    sget-object v17, LX/0LDl;->A0E:[LX/0Ngz;

    aget-object v5, v17, v19

    invoke-interface {v4, v1, v5}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v5, -0x5ca4c06e

    invoke-static {v6, v10, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v22, :cond_48

    invoke-static/range {v22 .. v22}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v13, "itas-android"

    const v11, -0x11af86f0

    invoke-virtual {v5, v11, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v11, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MVK;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    instance-of v4, v5, LX/0Ua5;

    if-eqz v4, :cond_35

    const v4, 0x7f081436

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, -0x311e2d07

    goto :goto_1a

    :cond_35
    instance-of v4, v5, LX/0Ua4;

    if-eqz v4, :cond_36

    const v4, 0x7f080eeb

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, 0x2d048c38

    goto/16 :goto_1a

    :cond_36
    instance-of v4, v5, LX/0Ua6;

    if-eqz v4, :cond_37

    const v4, 0x7f081294

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, 0x5c294224

    goto/16 :goto_1a

    :cond_37
    instance-of v4, v5, LX/0Ua7;

    if-eqz v4, :cond_38

    const v4, 0x7f081330

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x2a934c29

    goto/16 :goto_1a

    :cond_38
    instance-of v4, v5, LX/0cm5;

    if-eqz v4, :cond_39

    const v4, 0x7f08123f

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, -0x138d13a1

    goto/16 :goto_1a

    :cond_39
    instance-of v4, v5, LX/0Ua3;

    if-eqz v4, :cond_3b

    check-cast v5, LX/0Ua3;

    iget-boolean v5, v5, LX/0Ua3;->A00:Z

    const v4, 0x7f08128e

    if-eqz v5, :cond_3a

    const v4, 0x7f080ddc

    :cond_3a
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, -0x79e7aed8

    goto/16 :goto_1a

    :cond_3b
    instance-of v4, v5, LX/0LDr;

    if-eqz v4, :cond_5c

    const v4, -0x3d78ddf9

    invoke-static {v6, v10, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1b

    :cond_3c
    iget v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v11, :cond_3d

    iget v4, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v11, :cond_33

    :cond_3d
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_19

    :cond_3e
    const/4 v11, -0x2

    goto/16 :goto_18

    :cond_3f
    instance-of v9, v6, LX/0Ua9;

    if-eqz v9, :cond_40

    check-cast v6, LX/0Ua9;

    invoke-static {v3, v4, v6, v1}, LX/0Ivt;->A03(LX/0Ivt;LX/0Pkk;LX/0Ua9;LX/0LDl;)Z

    move-result v4

    const v6, 0x5cd6aefd

    if-eqz v4, :cond_41

    const v4, -0x4b2b31e6

    goto/16 :goto_16

    :cond_40
    instance-of v4, v6, LX/0LDq;

    if-eqz v4, :cond_5d

    const v6, 0x3656ed9b

    :cond_41
    invoke-static {v11, v10, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_17

    :cond_42
    invoke-virtual {v7}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S()V

    goto/16 :goto_15

    :cond_43
    invoke-virtual {v7}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    goto/16 :goto_14

    :cond_44
    invoke-virtual {v7, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v9, LX/0IuT;->A0D:LX/0IuT;

    goto/16 :goto_13

    :cond_45
    iget-object v12, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    sget-object v10, LX/0Ivt;->A02:LX/02rG;

    if-ne v12, v10, :cond_31

    iput-object v15, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_12

    :cond_46
    invoke-virtual {v11, v10}, LX/04B2;->A06(LX/04B5;)V

    goto/16 :goto_10

    :cond_47
    const/16 v10, 0x394

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04B2;

    move-object/from16 v10, v23

    invoke-virtual {v11, v10}, LX/04B2;->A04(LX/04B5;)V

    goto/16 :goto_11

    :cond_48
    const/4 v12, 0x0

    :cond_49
    move/from16 v5, v43

    invoke-static {v3, v1, v12, v5}, LX/0Ivt;->A01(LX/0Ivt;LX/0LDl;Ljava/util/List;Z)V

    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0Ivt;->A02(LX/0LDl;Z)V

    move-object/from16 v5, v45

    move/from16 v3, v20

    invoke-static {v7, v5, v3}, LX/0Ivt;->A00(Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Z)V

    iget-object v3, v1, LX/0LDl;->A06:LX/02mQ;

    invoke-virtual {v3, v10}, LX/02mQ;->A03(I)V

    iget-object v5, v2, LX/0IvZ;->A07:LX/0rzv;

    if-eqz v5, :cond_4d

    invoke-virtual/range {v46 .. v46}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v46

    iget-object v12, v3, LX/04Ic;->A0M:Ljava/util/List;

    iget-object v11, v3, LX/04Ic;->A0L:Ljava/util/List;

    iget-object v9, v3, LX/04Ic;->A08:Ljava/lang/Integer;

    iget-object v7, v3, LX/04Ic;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_52

    if-eqz v12, :cond_52

    if-eqz v11, :cond_52

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_4b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_4a
    if-eqz v9, :cond_52

    if-eqz v7, :cond_52

    new-instance v3, Lcom/instagram/model/direct/DirectSearchResharedContentImpression;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/model/direct/DirectSearchResharedContentImpression;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v1}, LX/06Ox;->A09()I

    move-result v23

    invoke-virtual {v1}, LX/06Ox;->A09()I

    move-result v24

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v25

    const-string v21, "inbox_search"

    move-object/from16 v18, v5

    move-object/from16 v19, v47

    move-object/from16 v20, v3

    move/from16 v26, v8

    invoke-interface/range {v18 .. v26}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_1f

    :cond_4b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01()Z

    move-result v3

    if-nez v3, :cond_4c

    goto/16 :goto_1f

    :cond_4d
    iget-object v7, v2, LX/0IvZ;->A03:LX/0IvT;

    invoke-virtual {v1}, LX/06Ox;->A09()I

    move-result v12

    sget-object v5, LX/0W6f;->A00:LX/0SRC;

    move-object/from16 v3, v46

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_52

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v11, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "thumb_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const v3, 0x71e80844

    invoke-interface {v11, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_4e

    const v3, -0x5b74610b

    invoke-interface {v11, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4e
    new-instance v11, LX/0SVb;

    move/from16 v5, v16

    move-object/from16 v3, v46

    invoke-direct {v11, v3, v6, v5}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0IvT;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0IvT;->A00:LX/0TZS;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v3

    :goto_1d
    new-instance v6, LX/0Jrc;

    invoke-direct {v6, v5, v3, v11}, LX/0Jrc;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/02rD;

    invoke-direct {v5, v9, v6, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0IvT;->A01:LX/07Eh;

    invoke-virtual {v5, v3}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v6, v7, LX/0IvT;->A02:LX/08tr;

    invoke-virtual {v5}, LX/02rD;->A00()LX/02rE;

    move-result-object v5

    move-object/from16 v3, v47

    invoke-virtual {v6, v3, v5}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_1f

    :cond_4f
    const/4 v3, 0x0

    goto :goto_1d

    :cond_50
    const/4 v13, 0x0

    :cond_51
    move/from16 v5, v43

    invoke-static {v3, v1, v13, v5}, LX/0Ivt;->A01(LX/0Ivt;LX/0LDl;Ljava/util/List;Z)V

    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0Ivt;->A02(LX/0LDl;Z)V

    move-object/from16 v5, v45

    move/from16 v3, v20

    invoke-static {v7, v5, v3}, LX/0Ivt;->A00(Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/0LDl;->A06:LX/02mQ;

    if-eqz v23, :cond_59

    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f060013

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_1e
    invoke-virtual {v7}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v5

    const v3, 0xe97923a

    invoke-static {v5, v6, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v5, v1, LX/0LDl;->A0C:LX/0Ein;

    aget-object v3, v17, v11

    invoke-interface {v5, v1, v3}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;

    move/from16 v3, v23

    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_52
    :goto_1f
    if-eqz v42, :cond_5b

    iget-object v2, v2, LX/0IvZ;->A08:LX/0Ivi;

    const/4 v7, 0x0

    iget-object v3, v0, LX/0Ky3;->A00:LX/0aFP;

    const/4 v5, 0x0

    if-eqz v3, :cond_58

    invoke-interface {v3}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v9

    if-eqz v9, :cond_58

    const v6, -0x4cc90327

    const-string v3, "itas-android"

    invoke-interface {v9, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_20
    iget-boolean v3, v0, LX/0Ky3;->A0I:Z

    if-eqz v3, :cond_54

    if-eqz v6, :cond_53

    const v3, 0x110b35c9

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_53
    const-string v3, "EARLY_ACCESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_55

    :cond_54
    const/4 v5, 0x0

    :cond_55
    iget-object v6, v0, LX/0Ky3;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_5a

    iget-boolean v3, v0, LX/0Ky3;->A0P:Z

    if-eqz v3, :cond_5a

    if-nez v5, :cond_5a

    const/4 v3, 0x1

    aget-object v3, v17, v3

    invoke-interface {v4, v1, v3}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v1, LX/0LDl;->A0A:LX/0Ein;

    aget-object v3, v17, v8

    invoke-interface {v4, v1, v3}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0b2de2    # 1.8500093E38f

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0Ky3;->A0O:Z

    const v0, 0x7f081247

    if-eqz v1, :cond_56

    const v0, 0x7f080f94

    :cond_56
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/01oO;

    iget v0, v4, LX/01oO;->A0M:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_57

    iget-object v0, v2, LX/0Ivi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811383000b6d9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_57

    iput v3, v4, LX/01oO;->A0M:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_57
    const v0, 0xd97b15b

    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_58
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_5a
    const/4 v0, 0x1

    aget-object v0, v17, v0

    invoke-interface {v4, v1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x7fd637e2

    goto :goto_21

    :cond_5b
    const/4 v0, 0x1

    aget-object v0, v17, v0

    invoke-interface {v4, v1, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3cad0d66

    :goto_21
    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5e
    return-void
.end method

.method public final Hwc(II)V
    .locals 0

    iput p1, p0, LX/0IvZ;->A01:I

    iput p2, p0, LX/0IvZ;->A00:I

    return-void
.end method
