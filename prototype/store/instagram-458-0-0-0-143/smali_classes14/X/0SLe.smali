.class public final LX/0SLe;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0UA3;

.field public final A02:LX/00aK;

.field public final A03:LX/0Tml;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/098b;

.field public final A06:LX/0VEk;

.field public final A07:LX/078b;

.field public final A08:Ljava/util/HashMap;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/0Tml;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UA3;LX/098b;LX/0VEk;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SLe;->A06:LX/0VEk;

    iput-object p5, p0, LX/0SLe;->A01:LX/0UA3;

    iput-object p4, p0, LX/0SLe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SLe;->A00:LX/0C6e;

    iput-object p6, p0, LX/0SLe;->A05:LX/098b;

    iput-object p9, p0, LX/0SLe;->A09:Ljava/util/HashMap;

    iput-object p10, p0, LX/0SLe;->A08:Ljava/util/HashMap;

    iput-object p8, p0, LX/0SLe;->A07:LX/078b;

    iput-object p1, p0, LX/0SLe;->A02:LX/00aK;

    iput-boolean p12, p0, LX/0SLe;->A0C:Z

    iput-object p2, p0, LX/0SLe;->A03:LX/0Tml;

    iput-boolean p13, p0, LX/0SLe;->A0B:Z

    iput-object p11, p0, LX/0SLe;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsQPMidcardItemComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0SLe;->A06:LX/0VEk;

    if-eqz v12, :cond_5

    iget-object v3, v12, LX/0VEk;->A00:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0P()LX/0Hhs;

    move-result-object v1

    iget-object v1, v1, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v2, v1, LX/0IAh;->A00:Ljava/lang/String;

    const-string v1, "instagram_reels_video_midcard"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0SLe;->A01:LX/0UA3;

    iget-object v11, v0, LX/0SLe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0SLe;->A00:LX/0C6e;

    iget-object v9, v0, LX/0SLe;->A05:LX/098b;

    iget-object v8, v0, LX/0SLe;->A09:Ljava/util/HashMap;

    iget-object v7, v0, LX/0SLe;->A08:Ljava/util/HashMap;

    iget-object v6, v0, LX/0SLe;->A07:LX/078b;

    iget-object v5, v0, LX/0SLe;->A02:LX/00aK;

    iget-boolean v4, v0, LX/0SLe;->A0C:Z

    iget-object v3, v0, LX/0SLe;->A03:LX/0Tml;

    iget-boolean v2, v0, LX/0SLe;->A0B:Z

    iget-object v0, v0, LX/0SLe;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0RYC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v12, v1, LX/0RYC;->A06:LX/0VEk;

    iput-object v13, v1, LX/0RYC;->A04:LX/0UA3;

    iput-object v11, v1, LX/0RYC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0RYC;->A02:LX/0C6e;

    iput-object v9, v1, LX/0RYC;->A05:LX/098b;

    iput-object v8, v1, LX/0RYC;->A09:Ljava/util/HashMap;

    iput-object v7, v1, LX/0RYC;->A08:Ljava/util/HashMap;

    iput-object v6, v1, LX/0RYC;->A07:LX/078b;

    iput-object v5, v1, LX/0RYC;->A00:LX/00aK;

    iput-boolean v4, v1, LX/0RYC;->A0C:Z

    iput-object v3, v1, LX/0RYC;->A01:LX/0Tml;

    iput-boolean v2, v1, LX/0RYC;->A0B:Z

    iput-object v0, v1, LX/0RYC;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "android_purge_26_q3_ClipsQPMidcardItemComponent_renderBasicMegaphone"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04Ic;->A0P()LX/0Hhs;

    move-result-object v10

    iget-object v9, v10, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v1, v9, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x39df43fa

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v1, v7, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    iget-object v1, v9, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v6, v9, LX/0GvQ;->A09:LX/06CV;

    iget-object v1, v9, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v1, v7, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v6, :cond_3

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f070017

    invoke-static {v2, v5, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v20

    invoke-static {v6}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v0, LX/0SLe;->A00:LX/0C6e;

    const/16 v29, 0x3

    new-instance v16, LX/06N5;

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v31}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v5}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v28

    sget-object v21, LX/01Zt;->A02:LX/01Zt;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v2, 0x7f070109

    invoke-static {v5, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v35

    iget-object v2, v5, LX/00r0;->A0G:LX/02or;

    iget-object v7, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7, v5}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v32

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const v25, 0x3f8b851f    # 1.09f

    const/16 v33, 0x2

    const v34, -0x10c410

    move-object/from16 v27, v5

    move-object/from16 v29, v21

    move/from16 v31, v25

    invoke-static/range {v26 .. v36}, LX/01Zw;->A13(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v14

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v27

    invoke-static {v7, v5}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v29

    invoke-static {v5}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v30

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    invoke-static/range {v26 .. v31}, LX/01Zw;->A1g(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v13

    const-string v9, "android.widget.Button"

    invoke-static {v6, v15}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v12

    invoke-static {v5}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v3

    const v1, 0x7f070039

    invoke-static {v5, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v12, v1, v2, v3, v4}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    const v1, 0x7f081a2b

    invoke-static {v2, v5, v1}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const/16 v2, 0x37

    new-instance v1, LX/0qpE;

    invoke-direct {v1, v0, v10, v2}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    sget-object v22, LX/01Zu;->A02:LX/01Zu;

    invoke-static {v7, v5}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v26

    const v1, 0x7f0700ae

    invoke-static {v5, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v30

    const/4 v3, 0x1

    const v29, -0x109420

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v17 .. v31}, LX/01Zw;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v2

    invoke-static {v6, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v5}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v9

    const/16 v4, 0x36

    new-instance v3, LX/0qpE;

    invoke-direct {v3, v0, v10, v4}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {v7, v5}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v20

    invoke-static {v5, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v21

    const-string v19, "Hide"

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v6}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v0, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v14, v13, v2, v1}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v10

    invoke-static {v4}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/01Fk;

    move-object v9, v0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v19

    move-object v15, v11

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v20

    move-object/from16 v29, v3

    move/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_4
    move-object v15, v11

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
