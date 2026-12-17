.class public final LX/0SLE;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0Yu8;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jEH;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XavFbInstallDatingScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0SLE;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7704fca5

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0SLE;->A00:LX/0Yu8;

    if-eqz v1, :cond_0

    const v0, -0x7704fca4

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    invoke-static {v4, v1}, LX/0XgG;->A01(LX/00r0;LX/0Yu8;)LX/0cAB;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7704fca3

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_2
    invoke-static {v4, v1}, LX/0XgG;->A00(LX/00r0;LX/0Yu8;)LX/0boG;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const v0, -0x7704fca2

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x3

    invoke-static {v4, v5, v0, v13}, LX/0bAb;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4, v6}, LX/0BSH;->A05(LX/00r0;Ljava/lang/Object;)LX/0hIg;

    move-result-object v18

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget-object v14, v4, LX/00r0;->A0G:LX/02or;

    iget-object v9, v14, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9, v8, v4}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0BSD;->A0E(LX/0E9r;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {v9, v12, v4}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    const v6, 0x7f070029

    invoke-static {v7, v4, v6}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v11

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v15

    invoke-static {v4}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v7

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v11, v7, v6}, LX/01Vy;->A0S(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    const/4 v7, 0x2

    new-instance v6, LX/0pxg;

    invoke-direct {v6, v4, v7}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v0, v6}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v6, 0x7f081713

    invoke-static {v4, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v6, 0x7f07003f

    invoke-static {v8, v4, v6}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v11

    const v6, 0x7f070033

    invoke-static {v12, v11, v4, v7, v6}, LX/0BSH;->A08(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0da7;Ljava/util/AbstractCollection;I)V

    iget-object v12, v5, LX/0SLE;->A07:Ljava/lang/String;

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v8, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v30

    const v11, 0x7f07004a

    invoke-static {v4, v11}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v33

    invoke-static {v9, v4}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v32

    move-object/from16 v31, v12

    move-object/from16 v29, v4

    invoke-static/range {v29 .. v34}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0SLE;->A05:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v14}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v6

    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9, v6, v15}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    sget-object v9, LX/0SLE;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6, v9}, LX/0Qu3;->A08(LX/0Qu3;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :goto_1
    new-instance v6, LX/01Fk;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move/from16 v27, v2

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v3, v6, v0}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v24

    if-eqz v1, :cond_1

    sget-object v6, LX/0boG;->A04:LX/0boG;

    const/16 v25, 0x1

    if-ne v10, v6, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    const/4 v6, 0x6

    invoke-static {v3, v6}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v19

    new-instance v6, LX/0CXf;

    invoke-direct {v6, v13, v3, v5, v4}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    const/16 v23, 0xfc0

    new-instance v1, LX/0SKj;

    move/from16 v22, v2

    move-object/from16 v20, v6

    move-object/from16 v17, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/0SKj;-><init>(LX/00aK;LX/0hIg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move/from16 v35, v2

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_3
    const v9, 0x7f08019f

    invoke-static {v4, v9}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v8, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    const v6, 0x7f070018

    invoke-static {v11, v4, v6}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    invoke-static {v9, v6, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
