.class public final LX/06OX;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Landroid/widget/ImageView$ScaleType;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIZZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p9, p0, LX/06OX;->A03:I

    iput-object p2, p0, LX/06OX;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/06OX;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/06OX;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/06OX;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/06OX;->A00:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/06OX;->A02:F

    iput p8, p0, LX/06OX;->A01:F

    iput-boolean p10, p0, LX/06OX;->A0A:Z

    iput-boolean p11, p0, LX/06OX;->A09:Z

    iput-object p1, p0, LX/06OX;->A04:Landroid/widget/ImageView$ScaleType;

    iput-boolean p12, p0, LX/06OX;->A0B:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/06OX;->A09:Z

    const/16 v0, 0x16

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget v10, v5, LX/06OX;->A02:F

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    iget-boolean v0, v5, LX/06OX;->A0A:Z

    if-nez v0, :cond_1

    iget v10, v5, LX/06OX;->A01:F

    :cond_1
    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v11, 0x0

    invoke-static {v4, v10, v3, v2}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v5, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    sget-object v33, LX/01Ue;->A07:LX/01Ue;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/06OX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    iget v1, v5, LX/06OX;->A03:I

    iget-object v0, v5, LX/06OX;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/06OX;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const v0, 0x7f040688

    invoke-static {v8, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v17

    :goto_0
    iget-object v13, v5, LX/06OX;->A04:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, v5, LX/06OX;->A0B:Z

    new-instance v12, LX/04s9;

    move-object v15, v11

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/06OX;->A07:Ljava/lang/String;

    sget-object v16, LX/04t7;->A04:LX/04t7;

    const/16 v0, 0xd

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v2

    iget-object v0, v5, LX/06OX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_2
    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v8}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v14, LX/00iP;

    invoke-direct {v14, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Wd;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v6

    move/from16 v37, v9

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_2
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const v0, 0x7f040688

    invoke-static {v8, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    goto/16 :goto_0
.end method
