.class public final LX/0SGG;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/074o;

.field public A02:LX/050V;

.field public A03:LX/0wpU;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/050Z;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SGG;->A09:J

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0SGG;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x4c21bd64    # 4.239912E7f

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x4c21bd65    # 4.2399124E7f

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v5, v3}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x4c21bd66    # 4.239913E7f

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0C5c;

    invoke-direct {v2, v12, v10, v3}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SaR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x4c21bd67    # 4.2399132E7f

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x2

    move-object/from16 v4, p0

    invoke-static {v5, v7, v4, v6, v2}, LX/0C5U;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v2, v4, LX/0SGG;->A01:LX/074o;

    move-object/from16 v30, v2

    iget-object v2, v2, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v5, LX/00r0;->A0G:LX/02or;

    move-object/from16 v29, v2

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v6, v1, v9}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v22

    const v2, 0x4c21bd68    # 4.2399136E7f

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const v2, -0x7ec56b9c

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v2, LX/0ioO;

    invoke-direct {v2, v5, v6}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, -0x7ec56b9b

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-array v6, v0, [Ljava/lang/Object;

    new-instance v2, LX/0ioO;

    invoke-direct {v2, v5, v3}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v2, v4, LX/0SGG;->A01:LX/074o;

    iget-object v2, v2, LX/074o;->A05:LX/07R2;

    sget-object v7, LX/07R2;->A03:LX/07R2;

    if-ne v2, v7, :cond_0

    move-object v8, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_0
    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x0

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    iget-boolean v11, v4, LX/0SGG;->A07:Z

    if-eqz v11, :cond_b

    iget-object v2, v4, LX/0SGG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810f56000b564bL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x12

    :goto_0
    invoke-static {v15, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v14

    if-eqz v11, :cond_9

    iget-object v2, v4, LX/0SGG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810f56000b564bL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x12

    :goto_1
    invoke-static {v14, v2}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v12, v2}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v14

    iget-object v2, v4, LX/0SGG;->A06:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v12, :cond_7

    const/16 v16, 0x1

    sget-wide v2, LX/0SGG;->A09:J

    :goto_2
    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    if-eqz v16, :cond_6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    :goto_3
    invoke-static {v14, v13, v2, v3}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-static {v10, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v30

    iget-object v2, v2, LX/074o;->A05:LX/07R2;

    if-eq v2, v7, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-static {v3, v9}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v1, v2, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const/16 v3, 0x8e0

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const v3, 0x7f135293

    invoke-static {v7, v5, v3}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    move-object/from16 v3, v17

    invoke-static {v1, v8, v3, v7}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v3

    if-lez v18, :cond_3

    invoke-static {v15, v1, v2, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x8e1

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v20

    sget-wide v27, LX/0SGG;->A08:J

    move-object/from16 v6, v19

    invoke-static {v6, v5}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v23

    const v25, 0x7f140560

    if-eqz v11, :cond_2

    const v25, 0x7f14055d

    :cond_2
    sget-object v8, LX/01jU;->A08:LX/01jU;

    const-string v7, "sans-serif-medium"

    invoke-static {v6, v8, v12, v7}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v17

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v24, 0x1

    const v26, -0x40104030

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v28}, LX/01Zw;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v6

    :cond_3
    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v15, v1, v1, v2, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    iget-object v2, v4, LX/0SGG;->A00:LX/00iC;

    invoke-virtual {v5, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v10, v4, LX/0SGG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0SGG;->A03:LX/0wpU;

    iget-object v7, v4, LX/0SGG;->A05:LX/050Z;

    invoke-virtual/range {v29 .. v29}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v17

    move-object/from16 v2, v30

    iget-object v5, v2, LX/074o;->A0D:LX/02gl;

    const-string v4, "itas-android"

    const v2, 0x3ee08796

    invoke-static {v5, v4, v2, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v18

    move-object/from16 v19, v30

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, LX/0Dd5;->A00(Landroid/content/res/Resources;LX/08lS;LX/074o;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/050Z;)LX/00iC;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v16, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v6, LX/01Wd;

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v2

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_5
    invoke-static {v3, v6, v2}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    sget-wide v2, LX/0SGG;->A09:J

    goto/16 :goto_3

    :cond_7
    const/16 v16, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto/16 :goto_2

    :cond_8
    const/16 v2, 0x10

    goto/16 :goto_1

    :cond_9
    const/16 v2, 0xe

    goto/16 :goto_1

    :cond_a
    const/16 v2, 0x10

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0xe

    goto/16 :goto_0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
