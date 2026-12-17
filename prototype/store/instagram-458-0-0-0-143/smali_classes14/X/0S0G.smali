.class public final LX/0S0G;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00iC;

.field public final A03:LX/0C6e;

.field public final A04:LX/18Vz;


# direct methods
.method public constructor <init>(LX/00iC;LX/0C6e;LX/18Vz;II)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0S0G;->A03:LX/0C6e;

    iput-object p3, p0, LX/0S0G;->A04:LX/18Vz;

    iput-object p1, p0, LX/0S0G;->A02:LX/00iC;

    iput p4, p0, LX/0S0G;->A00:I

    iput p5, p0, LX/0S0G;->A01:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0S0G;->A04:LX/18Vz;

    instance-of v0, v6, LX/0aC0;

    if-eqz v0, :cond_0

    const/16 v31, 0x0

    return-object v31

    :cond_0
    instance-of v0, v6, LX/0aBU;

    if-eqz v0, :cond_2

    check-cast v6, LX/0aBU;

    iget-object v0, v6, LX/0aBU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    iget-boolean v0, v6, LX/0aBU;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v14, v4}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1
    const/4 v9, 0x0

    invoke-static {v9, v9, v14}, LX/01jU;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    iget-object v7, v3, LX/0S0G;->A02:LX/00iC;

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    iget v0, v3, LX/0S0G;->A00:I

    invoke-static {v11, v10, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    invoke-static {v10}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v22

    iget-object v6, v6, LX/0aBU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v10}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v28

    const v0, 0x7f04077c

    invoke-static {v1, v10, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v30

    const v0, 0x7f070034

    invoke-static {v10, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v29

    iget-object v5, v3, LX/0S0G;->A03:LX/0C6e;

    const/16 v18, 0x1

    const/high16 v31, -0x1000000

    new-instance v0, LX/01Zb;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v18

    move/from16 v36, v4

    invoke-direct/range {v19 .. v36}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v17

    iget v0, v3, LX/0S0G;->A01:I

    invoke-static {v10, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v22

    const v0, 0x7f060057

    invoke-static {v10, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v19

    const v0, 0x7f070090

    invoke-static {v10, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v24

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v26

    sget-object v13, LX/01Zu;->A04:LX/01Zu;

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v20, v18

    move/from16 v21, v4

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    invoke-static/range {v8 .. v34}, LX/01Zw;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Wd;

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v2

    move/from16 v41, v4

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
