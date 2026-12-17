.class public final LX/0CdN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/02Ix;

.field public final A01:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/02Ix;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0CdN;->A00:LX/02Ix;

    iput-object p1, p0, LX/0CdN;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0CdN;->A01:LX/00iC;

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v0, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    iget-object v1, v4, LX/0CdN;->A00:LX/02Ix;

    iget v0, v1, LX/02Ix;->A01:I

    invoke-static {v11, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v3, LX/01e8;

    move-object v12, v3

    move-object v15, v13

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    iget v0, v1, LX/02Ix;->A02:I

    invoke-static {v11, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v5, v4}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    sget-object v14, LX/01Zu;->A03:LX/01Zu;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    invoke-static {v11}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v19

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    const v17, -0x777778

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v21

    const/16 v18, 0x1

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    move/from16 v31, v7

    invoke-static/range {v9 .. v31}, LX/01Zw;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/00hW;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v9, v5}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v11}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f080557

    invoke-static {v11, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v10, v8

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v15, v32

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
