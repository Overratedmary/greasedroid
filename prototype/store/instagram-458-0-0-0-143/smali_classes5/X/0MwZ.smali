.class public final LX/0MwZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0ERn;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/1aXn;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0MwZ;->A04:LX/0ERn;

    iput-object p5, p0, LX/0MwZ;->A05:Ljava/lang/CharSequence;

    iput p8, p0, LX/0MwZ;->A00:I

    iput-object p1, p0, LX/0MwZ;->A01:Landroid/view/View$OnClickListener;

    iput-object p7, p0, LX/0MwZ;->A07:LX/1aXn;

    iput-object p3, p0, LX/0MwZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0MwZ;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/0MwZ;->A06:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0MwZ;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v0, v2, LX/0MwZ;->A00:I

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    new-instance v7, LX/01e8;

    move-object v10, v7

    move-object v12, v8

    move-object v13, v11

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    const/4 v8, 0x1

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v4}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v31

    :goto_0
    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v14, v2, LX/0MwZ;->A04:LX/0ERn;

    iget-object v15, v2, LX/0MwZ;->A05:Ljava/lang/CharSequence;

    if-eqz v8, :cond_1

    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v6, v1}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    :cond_1
    const v1, 0x7f04087a

    iget-object v10, v2, LX/0MwZ;->A01:Landroid/view/View$OnClickListener;

    iget-object v7, v2, LX/0MwZ;->A07:LX/1aXn;

    iget-object v13, v2, LX/0MwZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0MwZ;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v2, LX/0MwZ;->A06:Ljava/lang/Integer;

    iget-boolean v5, v2, LX/0MwZ;->A08:Z

    xor-int/lit8 v23, v8, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v32, 0x0

    const/16 v1, 0x34

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v1}, LX/0BWG;-><init>(I)V

    const/16 v4, 0x35

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v4}, LX/0BWG;-><init>(I)V

    const/16 v22, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v8, LX/0FuK;

    move/from16 v21, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v22

    move/from16 v28, v5

    move/from16 v29, v22

    move/from16 v30, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v30}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Wd;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v0

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v30

    :cond_2
    move-object v7, v11

    const/4 v8, 0x0

    sget-object v31, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v6, v31

    goto :goto_0
.end method
