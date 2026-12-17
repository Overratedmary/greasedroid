.class public final LX/0Ro6;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0HKS;

.field public final A01:LX/0Vd6;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HKS;LX/0Vd6;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Ro6;->A01:LX/0Vd6;

    iput-object p1, p0, LX/0Ro6;->A00:LX/0HKS;

    iput-object p3, p0, LX/0Ro6;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0Ro6;->A01:LX/0Vd6;

    iget-boolean v3, v10, LX/0Vd6;->A03:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    const v1, 0x7f139828

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/16 v19, 0x2

    invoke-static {v0}, LX/01Sy;->A02(LX/0da7;)I

    move-result v18

    if-eqz v3, :cond_0

    const v1, 0x7f0408b0

    invoke-static {v0, v1}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    const v1, 0x7ac7b1c6

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    move-object v13, v9

    goto :goto_1

    :cond_1
    move-object v11, v9

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v2, LX/0Ro6;->A00:LX/0HKS;

    iget-object v15, v2, LX/0Ro6;->A02:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v7, 0x4

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v26, 0xb

    new-instance v1, LX/0qia;

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move/from16 v25, v18

    invoke-direct/range {v20 .. v26}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v1, v3}, LX/0BQa;->A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, LX/01Ue;->A07:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v6, v3, v1}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v20, 0x7f140557

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v9, v1, v1, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v7}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v6, v1}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    const v21, -0x40304008

    move-object v15, v0

    invoke-static/range {v14 .. v21}, LX/01Zw;->A16(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIII)LX/00hW;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f081cc5

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const v1, 0x7f04068a

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v19

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v20

    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v18

    new-instance v0, LX/01f0;

    move-object v14, v0

    move-object/from16 v17, v9

    move/from16 v21, v5

    invoke-direct/range {v14 .. v21}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
