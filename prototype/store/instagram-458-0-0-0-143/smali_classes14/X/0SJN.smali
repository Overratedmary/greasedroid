.class public final LX/0SJN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00aK;

.field public final A03:LX/00iC;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p8, p0, LX/0SJN;->A00:I

    iput p9, p0, LX/0SJN;->A01:I

    iput-object p5, p0, LX/0SJN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SJN;->A04:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0SJN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SJN;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0SJN;->A09:Z

    iput-object p1, p0, LX/0SJN;->A02:LX/00aK;

    iput-object p4, p0, LX/0SJN;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SJN;->A03:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SJN;->A03:LX/00iC;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v6, v1}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const v1, 0x7f080557

    invoke-static {v2, v12, v1}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v8, v0, LX/0SJN;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_0

    const/16 v1, 0x286

    invoke-static {v3, v8, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    :cond_0
    iget-object v7, v0, LX/0SJN;->A02:LX/00aK;

    if-eqz v7, :cond_1

    sget-object v1, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v3

    :cond_1
    const-string v10, "android.widget.Button"

    if-eqz v8, :cond_2

    iget-boolean v1, v0, LX/0SJN;->A09:Z

    if-nez v1, :cond_2

    invoke-static {v3, v10}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    :cond_2
    iget-object v2, v0, LX/0SJN;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    const/16 v1, 0x287

    invoke-static {v3, v2, v1}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    :cond_3
    iget-object v2, v0, LX/0SJN;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    const/16 v1, 0x288

    invoke-static {v2, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    invoke-static {v3, v1}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    :cond_4
    invoke-static {v6}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v13

    if-eqz v8, :cond_5

    iget-boolean v1, v0, LX/0SJN;->A09:Z

    if-eqz v1, :cond_5

    invoke-static {v13, v10}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v13

    :cond_5
    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v10

    iget-object v1, v12, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f040855

    invoke-static {v2, v12, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v1

    invoke-static {v10, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v10

    invoke-static {v2}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/high16 v2, 0x42c80000    # 100.0f

    :cond_6
    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v10, v2, v1}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v1

    invoke-static {v7, v1}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v1, LX/01Wd;

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v9

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v0, LX/0SJN;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0BQD;->A0J(I)J

    move-result-wide v1

    :goto_0
    invoke-static {v6, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v14, v14, v1, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    iget v1, v0, LX/0SJN;->A00:I

    invoke-static {v12, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v1, LX/01e8;

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-direct/range {v15 .. v22}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/01Zu;->A03:LX/01Zu;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v12, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v12}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v17

    invoke-static {v12}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v20

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5, v1, v2}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v1, v0, LX/0SJN;->A04:Ljava/lang/CharSequence;

    if-nez v1, :cond_8

    iget v0, v0, LX/0SJN;->A01:I

    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const v18, -0x777778

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    const/16 v19, 0x1

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-wide/from16 v30, v22

    move/from16 v32, v9

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v32}, LX/01Zw;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v7

    move/from16 v42, v9

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v11, v3

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v38

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_9
    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v1

    goto/16 :goto_0
.end method
