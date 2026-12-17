.class public final LX/0SC3;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/01Gj;

.field public final A01:LX/0Saa;

.field public final A02:LX/0VNi;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0ERn;


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Saa;LX/0VNi;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5, p1, p3, p2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SC3;->A05:LX/0ERn;

    iput-object p6, p0, LX/0SC3;->A02:LX/0VNi;

    iput-object p5, p0, LX/0SC3;->A01:LX/0Saa;

    iput-object p1, p0, LX/0SC3;->A00:LX/01Gj;

    iput-object p3, p0, LX/0SC3;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SC3;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0SC3;->A02:LX/0VNi;

    iget-object v0, v6, LX/0VNi;->A01:LX/0H7T;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x1e4678e8

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0H7Y;

    invoke-direct {v4, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v6, LX/0VNi;->A00:LX/0AZc;

    sget-object v0, LX/0AZc;->A0I:LX/0AZc;

    if-ne v2, v0, :cond_0

    const v0, 0x7f13202f

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f081174

    :goto_0
    invoke-static {v7, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v7}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v9, v10, v2}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v3

    invoke-static {v7}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v7}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v30

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v3}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v5, LX/0SC3;->A05:LX/0ERn;

    iget-object v12, v5, LX/0SC3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0SC3;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0xc

    new-instance v9, LX/0XzO;

    invoke-direct {v9, v4, v5, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0bah;

    invoke-direct {v0, v4, v5, v3}, LX/0bah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v18

    const/16 v21, 0x1

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v7, LX/0FuK;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v21

    move/from16 v27, v1

    move/from16 v28, v21

    move/from16 v29, v1

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v29}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Wd;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v2

    move/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    const v0, 0x7f13202e

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f080ca7

    goto/16 :goto_0
.end method
