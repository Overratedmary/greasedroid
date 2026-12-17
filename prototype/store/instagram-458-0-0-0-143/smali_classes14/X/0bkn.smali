.class public final LX/0bkn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroid/content/Context;

.field public final synthetic A08:Landroid/graphics/drawable/Drawable;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/00iC;

.field public final synthetic A0D:LX/00iC;

.field public final synthetic A0E:LX/00iC;

.field public final synthetic A0F:LX/03lx;

.field public final synthetic A0G:LX/0S2M;

.field public final synthetic A0H:Ljava/lang/CharSequence;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/00iI;LX/00iI;LX/00iI;LX/00iC;LX/00iC;LX/00iC;LX/03lx;LX/0S2M;Ljava/lang/CharSequence;Ljava/util/List;FIIIIIIZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bkn;->A0K:Z

    iput-object p6, p0, LX/0bkn;->A0D:LX/00iC;

    iput-object p12, p0, LX/0bkn;->A0I:Ljava/util/List;

    iput-object p3, p0, LX/0bkn;->A0A:LX/00iI;

    iput-object p9, p0, LX/0bkn;->A0F:LX/03lx;

    iput p14, p0, LX/0bkn;->A01:I

    iput p13, p0, LX/0bkn;->A00:F

    iput-object p4, p0, LX/0bkn;->A09:LX/00iI;

    iput-object p7, p0, LX/0bkn;->A0C:LX/00iC;

    iput-object p2, p0, LX/0bkn;->A08:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p15

    iput v0, p0, LX/0bkn;->A02:I

    iput-object p11, p0, LX/0bkn;->A0H:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/0bkn;->A0G:LX/0S2M;

    iput-object p1, p0, LX/0bkn;->A07:Landroid/content/Context;

    move/from16 v0, p16

    iput v0, p0, LX/0bkn;->A04:I

    iput-object p8, p0, LX/0bkn;->A0E:LX/00iC;

    iput-object p5, p0, LX/0bkn;->A0B:LX/00iI;

    move/from16 v0, p17

    iput v0, p0, LX/0bkn;->A05:I

    move/from16 v0, p18

    iput v0, p0, LX/0bkn;->A03:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bkn;->A0J:Z

    move/from16 v0, p19

    iput v0, p0, LX/0bkn;->A06:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, LX/00r0;

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v4, v9, LX/0bkn;->A0K:Z

    if-eqz v4, :cond_7

    sget-object v44, LX/01Ue;->A06:LX/01Ue;

    :goto_0
    iget-object v1, v9, LX/0bkn;->A0D:LX/00iC;

    move-object/from16 v45, v1

    iget-object v7, v9, LX/0bkn;->A0I:Ljava/util/List;

    iget-object v10, v9, LX/0bkn;->A0A:LX/00iI;

    iget-object v1, v9, LX/0bkn;->A0F:LX/03lx;

    move-object/from16 v22, v1

    iget v11, v9, LX/0bkn;->A01:I

    iget v8, v9, LX/0bkn;->A00:F

    iget-object v6, v9, LX/0bkn;->A09:LX/00iI;

    iget-object v3, v9, LX/0bkn;->A0C:LX/00iC;

    iget-object v5, v9, LX/0bkn;->A08:Landroid/graphics/drawable/Drawable;

    iget v2, v9, LX/0bkn;->A02:I

    iget-object v1, v9, LX/0bkn;->A0H:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    iget-object v15, v9, LX/0bkn;->A0G:LX/0S2M;

    iget-object v1, v9, LX/0bkn;->A07:Landroid/content/Context;

    move-object/from16 v21, v1

    iget v1, v9, LX/0bkn;->A04:I

    move/from16 v25, v1

    iget-object v1, v9, LX/0bkn;->A0E:LX/00iC;

    move-object/from16 v26, v1

    iget-object v1, v9, LX/0bkn;->A0B:LX/00iI;

    move-object/from16 v24, v1

    iget v1, v9, LX/0bkn;->A05:I

    move/from16 v28, v1

    iget v1, v9, LX/0bkn;->A03:I

    move/from16 v29, v1

    iget-boolean v1, v9, LX/0bkn;->A0J:Z

    move/from16 v18, v1

    iget v1, v9, LX/0bkn;->A06:I

    move/from16 v23, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v16, 0x0

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-float v14, v11

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v8, v1

    div-float/2addr v14, v8

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    const/16 v2, 0x89

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v12

    const/16 v1, 0x8a

    invoke-static {v6, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v11

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f070020

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v5, v5, v1, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    const/16 v9, 0x34

    const-wide/16 v5, 0x2bc

    const-wide/16 v1, 0x1f4

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0SsJ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0SsJ;->A07:Ljava/util/List;

    move-object/from16 v7, v22

    iput-object v7, v8, LX/0SsJ;->A06:LX/0C6e;

    iput v9, v8, LX/0SsJ;->A01:I

    iput v14, v8, LX/0SsJ;->A00:F

    iput-boolean v13, v8, LX/0SsJ;->A0A:Z

    iput-object v12, v8, LX/0SsJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0SsJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v8, LX/0SsJ;->A04:J

    iput-wide v1, v8, LX/0SsJ;->A02:J

    iput-wide v1, v8, LX/0SsJ;->A03:J

    iput-object v10, v8, LX/0SsJ;->A05:LX/00iC;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, v17

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v19, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/0S2M;->A02:LX/0Ap2;

    iget-boolean v2, v1, LX/0Ap2;->A0H:Z

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x41600000    # 14.0f

    :cond_1
    invoke-static {v1}, LX/0821;->A0M(F)J

    move-result-wide v31

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0S2M;->A05:Ljava/lang/Integer;

    move-object/from16 v1, v21

    invoke-static {v1, v5, v2}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/0BQD;->A0J(I)J

    move-result-wide v33

    sget-object v25, LX/01Zt;->A04:LX/01Zt;

    const v1, 0x7f070020

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v5

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v1, v5, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    :cond_2
    invoke-static/range {v24 .. v24}, LX/0BRE;->A06(LX/00iI;)F

    move-result v1

    invoke-static {v2, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    if-eqz v4, :cond_5

    const/16 v1, 0x9a

    new-instance v4, LX/0BUH;

    invoke-direct {v4, v1}, LX/0BUH;-><init>(I)V

    :goto_2
    invoke-static {v5, v4}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    :cond_3
    invoke-virtual {v5, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v35

    sget-object v26, LX/01Zu;->A04:LX/01Zu;

    const/16 v30, 0x2

    const/16 v43, 0x1

    move-object/from16 v23, v0

    move-object/from16 v27, v19

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-static/range {v21 .. v43}, LX/01Zw;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v40, 0x0

    new-instance v38, LX/01Wd;

    move-object/from16 v39, v45

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v17

    move/from16 v48, v20

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v38

    :cond_5
    if-eqz v18, :cond_3

    const/16 v2, 0x47

    new-instance v4, LX/0VX4;

    move/from16 v1, v23

    invoke-direct {v4, v1, v2}, LX/0VX4;-><init>(II)V

    goto :goto_2

    :cond_6
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v8, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const v1, 0x7f070020

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v6, v1}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    neg-int v1, v2

    invoke-static {v1}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v1

    invoke-static {v6, v1}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v7, v7, v1, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v5, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    goto/16 :goto_0
.end method
