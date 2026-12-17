.class public final LX/0RgX;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0Wpi;


# direct methods
.method public constructor <init>(LX/0Wpi;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RgX;->A01:LX/0Wpi;

    iput-object p2, p0, LX/0RgX;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v11

    iget-object v0, v11, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v25

    invoke-static {v0, v3}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v28

    const v0, 0x5ae7672

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x92

    invoke-static {v3, v1, v0}, LX/0BSD;->A0D(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5ae7673

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    const v4, 0x5ae7674

    invoke-virtual {v3, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x21

    invoke-static {v3, v6, v7, v4}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04ws;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v4, 0x7f138327

    invoke-static {v3, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x51

    move-object/from16 v12, p0

    invoke-static {v12, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v10

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v13}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v14

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v8, v6, v5, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v8

    const-string v0, "ShopLensPausePill"

    invoke-virtual {v8, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0RgX;->A01:LX/0Wpi;

    iget-object v0, v5, LX/0Wpi;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, v8, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v1, v0, LX/0SwZ;->A01:Landroid/net/Uri;

    invoke-virtual {v8, v7}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v8, v3, v0, v1}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    invoke-virtual {v8}, LX/06Tk;->A0A()V

    invoke-static {v8, v6}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xd

    invoke-static {v1, v15, v15, v0, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v26

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    invoke-static/range {v22 .. v27}, LX/01Zw;->A0w(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v26

    iget-object v1, v5, LX/0Wpi;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/07bM;->A0O(I)J

    move-result-wide v29

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    invoke-static/range {v25 .. v30}, LX/01Zw;->A1Z(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
