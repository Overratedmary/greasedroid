.class public final LX/0CQG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/01Gj;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:I

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0ERn;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0CQG;->A06:LX/0ERn;

    iput-object p6, p0, LX/0CQG;->A07:Ljava/lang/CharSequence;

    iput p9, p0, LX/0CQG;->A02:I

    iput-object p2, p0, LX/0CQG;->A00:LX/01Gj;

    iput-object p8, p0, LX/0CQG;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0CQG;->A09:Z

    iput-object p1, p0, LX/0CQG;->A03:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/0CQG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CQG;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p7, p0, LX/0CQG;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v0, v6, LX/0CQG;->A02:I

    invoke-static {v9, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v8, 0x7f04087a

    const v0, 0x7f06026a

    invoke-static {v1, v8, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, v3}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v9}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    new-instance v10, LX/01e8;

    move-object v11, v2

    move-object v12, v3

    move-object v13, v2

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-static {v9}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v9}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x57

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v6, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    iget-object v0, v6, LX/0CQG;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    :cond_0
    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v10}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v14, v6, LX/0CQG;->A06:LX/0ERn;

    iget-object v15, v6, LX/0CQG;->A07:Ljava/lang/CharSequence;

    iget-object v10, v6, LX/0CQG;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v9}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v1, v6, LX/0CQG;->A09:Z

    iget-object v13, v6, LX/0CQG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0CQG;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v6, 0x34

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v6}, LX/0BWG;-><init>(I)V

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v19

    const/16 v22, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v8, LX/0FuK;

    move-object/from16 v20, v2

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v22

    move/from16 v28, v5

    move/from16 v29, v22

    move/from16 v30, v5

    move-object/from16 v18, v0

    move/from16 v21, v5

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v30}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move/from16 v35, v5

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25
.end method
