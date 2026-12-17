.class public final LX/0BEo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0clk;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0C6e;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BEo;->A02:LX/0C6e;

    iput-object p2, p0, LX/0BEo;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0iQH;LX/0YWs;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0BEo;)V
    .locals 14

    sget-object v0, LX/0CCR;->A00:LX/0EMS;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    move-object/from16 v3, p5

    iget-object v4, v3, LX/0BEo;->A02:LX/0C6e;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x40

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00I0;->A0E:I

    :goto_1
    int-to-long v12, v0

    iget-object v6, v3, LX/0BEo;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p4

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v13}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)V
    .locals 72

    const/4 v2, 0x0

    move-object/from16 v71, p1

    move-object/from16 v0, v71

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v21, 0x1

    if-nez p5, :cond_0

    move-object/from16 v31, p2

    move-object/from16 v1, v31

    iget-object v8, v1, LX/04Ic;->A0h:LX/06oj;

    iget-boolean v1, v1, LX/04Ic;->A19:Z

    move-object/from16 v13, p0

    move-object/from16 v70, p3

    if-eqz v1, :cond_1

    if-eqz v8, :cond_0

    iget-object v0, v13, LX/0BEo;->A00:LX/0clk;

    if-eqz v0, :cond_0

    invoke-virtual/range {v70 .. v70}, LX/09QR;->A0K()I

    move-result v6

    move-object v3, v0

    move-object/from16 v4, v31

    move-object/from16 v5, v70

    move/from16 v7, v21

    move v8, v2

    invoke-interface/range {v3 .. v8}, LX/0clk;->EH1(LX/04Ic;LX/09QR;IIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    if-eqz v8, :cond_f

    iget-object v5, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v5, LX/06ot;->A2i:LX/0Nek;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v9

    if-eqz v9, :cond_10

    sget-object v3, LX/02uq;->A00:LX/02uq;

    invoke-static {v8}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v8}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v1

    invoke-static {v0, v1}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810e8800025164L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810e8800065168L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810e880010516fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_2
    invoke-virtual/range {v71 .. v71}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v9, v1, v0}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v40

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, LX/0jl5;->A00(LX/06oj;)LX/0e0Y;

    move-result-object v10

    invoke-static {v10, v0}, LX/0Omx;->A03(LX/0e0Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810f58001d5660L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v10, v0}, LX/0Omx;->A01(LX/0e0Y;Lcom/instagram/common/session/UserSession;)LX/0ip2;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v3, v10, LX/0ip2;->A00:LX/0Jwb;

    invoke-static {v3}, LX/0XqR;->A00(LX/0Jwb;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v6

    iget-object v4, v6, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v6, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/06cJ;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const v12, 0x7f080282

    move/from16 v3, v21

    if-eq v11, v3, :cond_4

    :cond_3
    const v12, 0x7f0813ce

    :cond_4
    invoke-virtual {v1, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v42

    new-instance v46, LX/0nnJ;

    move/from16 v47, v21

    move-object/from16 v48, v10

    move-object/from16 v49, v0

    move-object/from16 v50, v31

    move-object/from16 v51, v1

    move-object/from16 v52, v8

    move-object/from16 v53, v6

    move-object/from16 v54, v13

    move-object/from16 v55, v70

    invoke-direct/range {v46 .. v55}, LX/0nnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    sget-object v58, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v41, v3

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v58

    move-object/from16 v61, v4

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v21

    move/from16 v69, v2

    invoke-direct/range {v41 .. v69}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v10, LX/0TIF;

    invoke-direct {v10, v3}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string v6, "ig4a-instagram-schema"

    const v3, 0x501b0fc0

    invoke-virtual {v8, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/018G;->A00:LX/018G;

    iget-object v3, v5, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0gfZ;->A06(LX/0Nek;)Z

    move-result v5

    const/4 v12, 0x1

    if-eq v5, v12, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    new-instance v11, LX/0JvF;

    move-object/from16 v22, v11

    move/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v31

    move-object/from16 v27, v70

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/0JvF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez v12, :cond_7

    const/16 v3, 0x1b

    new-instance v12, LX/0C2V;

    invoke-direct {v12, v3}, LX/0C2V;-><init>(I)V

    const v3, 0x3fe8046a

    invoke-interface {v4, v4, v12, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const/16 v14, 0x3f

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v14}, LX/0T2t;-><init>(I)V

    invoke-static {v4, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    const-wide/16 v16, 0x0

    cmpg-double v3, v18, v16

    if-lez v3, :cond_7

    const-wide v3, 0x8115360000763aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide v3, 0x841536000105cfL

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v16

    cmpl-double v3, v18, v16

    if-gtz v3, :cond_7

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x81087c002e3003L    # 3.0319999373022574E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f137807

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v61

    const v3, 0x7f0812a5

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v42

    const/4 v3, 0x3

    new-instance v4, LX/0LdX;

    invoke-direct {v4, v11, v3}, LX/0LdX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    sget-object v58, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v41, v3

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v58

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v21

    move/from16 v69, v2

    invoke-direct/range {v41 .. v69}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v5, LX/0TIF;

    invoke-direct {v5, v3}, LX/0TIF;-><init>(LX/0lrW;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v4, 0x4f185cfc

    invoke-virtual {v8, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/03AN;

    move-object/from16 v3, v20

    invoke-direct {v11, v3, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LoF;

    invoke-direct {v4, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v11, LX/0Hn8;->A00:LX/0HnA;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x321a5a15

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0MmT;

    invoke-direct {v3, v6}, LX/0MmT;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0, v3}, LX/0HnA;->A0N(Lcom/instagram/common/session/UserSession;LX/0MmT;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f1318da

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v61

    const v3, 0x7f0812a7

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v42

    new-instance v46, LX/0ijJ;

    move-object/from16 v20, v46

    move-object/from16 v22, v70

    move-object/from16 v23, v4

    move-object/from16 v25, v31

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    invoke-direct/range {v20 .. v27}, LX/0ijJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    sget-object v58, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v41, v3

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v58

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v21

    move/from16 v69, v2

    invoke-direct/range {v41 .. v69}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v3}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v3, 0x7f1318d9

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v9}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    const v4, 0x7f140557

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v3

    const/16 v26, 0x2

    new-instance v25, LX/0ijJ;

    move-object/from16 v27, v1

    move-object/from16 v28, v31

    move-object/from16 v29, v9

    move-object/from16 v30, v70

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    invoke-direct/range {v25 .. v32}, LX/0ijJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v37

    move-object/from16 v42, v15

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v21

    move/from16 v48, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v48}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v4, LX/0TIF;

    invoke-direct {v4, v3}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v1, v0, v15, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v7}, LX/0D6a;->A0A(Ljava/util/List;)V

    move-object/from16 v3, v71

    invoke-virtual {v4, v3, v15, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v10, :cond_a

    const-string v2, "basel_use_as_template_audio_menu"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v5, :cond_b

    const-string/jumbo v2, "use_as_reference"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v2, "remix_and_sequence"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "audio_page"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v14

    iget-object v4, v13, LX/0BEo;->A02:LX/0C6e;

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-virtual {v8}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v11

    :cond_c
    iget-object v3, v13, LX/0BEo;->A03:Ljava/lang/String;

    move-object/from16 v2, v70

    iget-object v2, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_d

    iget v2, v2, LX/00I0;->A0E:I

    :goto_1
    invoke-static {v1, v9, v0}, LX/0eHY;->A00(Landroid/content/Context;LX/11yd;Lcom/instagram/common/session/UserSession;)LX/0YWs;

    move-result-object v8

    move-object v9, v4

    move-object v10, v0

    move-object v12, v3

    move-object v13, v15

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_d
    const/4 v2, -0x1

    goto :goto_1

    :cond_e
    move-object v10, v15

    goto/16 :goto_0

    :cond_f
    move-object v9, v15

    :cond_10
    sget-object v2, LX/0iQH;->A0I:LX/0iQH;

    if-eqz v9, :cond_11

    invoke-virtual/range {v71 .. v71}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v9, v0}, LX/0eHY;->A00(Landroid/content/Context;LX/11yd;Lcom/instagram/common/session/UserSession;)LX/0YWs;

    move-result-object v15

    :cond_11
    move-object v3, v15

    move-object/from16 v4, v31

    move-object/from16 v5, v70

    move-object v6, v0

    move-object v7, v13

    invoke-static/range {v2 .. v7}, LX/0BEo;->A00(LX/0iQH;LX/0YWs;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0BEo;)V

    iget-object v2, v13, LX/0BEo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0dOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dOR;->A00:LX/04Ic;

    iput-object v5, v1, LX/0dOR;->A01:LX/09QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
