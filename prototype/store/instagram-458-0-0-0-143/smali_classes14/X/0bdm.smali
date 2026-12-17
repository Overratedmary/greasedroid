.class public final LX/0bdm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/0RTz;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0RTz;Ljava/lang/String;JJZ)V
    .locals 1

    iput-object p3, p0, LX/0bdm;->A04:LX/0RTz;

    iput-wide p5, p0, LX/0bdm;->A01:J

    iput-wide p7, p0, LX/0bdm;->A00:J

    iput-boolean p9, p0, LX/0bdm;->A06:Z

    iput-object p1, p0, LX/0bdm;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0bdm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0bdm;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p1

    check-cast v4, LX/0Bla;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0bdm;->A04:LX/0RTz;

    iget-object v8, v5, LX/0RTz;->A03:LX/0VgZ;

    iget-object v10, v8, LX/0VgZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x0

    if-eqz v10, :cond_3

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v5, LX/0RTz;->A01:LX/0C6e;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-wide v2, v6, LX/0bdm;->A01:J

    invoke-static {v7, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-wide v0, v6, LX/0bdm;->A00:J

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v17

    const/16 v27, 0x1

    const/16 v26, 0x3

    new-instance v9, LX/06N5;

    move-object v13, v9

    move-object v14, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v12

    invoke-direct/range {v13 .. v28}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v9, v4}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :goto_0
    iget-object v14, v8, LX/0VgZ;->A02:LX/0VeS;

    if-eqz v14, :cond_0

    iget-object v13, v5, LX/0RTz;->A05:LX/0mEz;

    if-eqz v13, :cond_0

    iget v11, v5, LX/0RTz;->A00:I

    iget-object v10, v5, LX/0RTz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0RTz;->A01:LX/0C6e;

    invoke-static {v7, v2, v3, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qjm;

    invoke-direct {v0, v5, v1}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qjm;

    invoke-direct {v0, v5, v1}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Sm2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0Sm2;->A04:LX/0VeS;

    iput v11, v1, LX/0Sm2;->A00:I

    iput-object v13, v1, LX/0Sm2;->A05:LX/0mEz;

    iput-object v10, v1, LX/0Sm2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Sm2;->A02:LX/0C6e;

    iput-object v0, v1, LX/0Sm2;->A01:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :cond_0
    iget-boolean v0, v6, LX/0bdm;->A06:Z

    if-eqz v0, :cond_2

    const v0, 0x7f070033

    invoke-static {v7, v4, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0bdm;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/01Fk;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v4}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v4}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v4}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v31

    iget-object v2, v6, LX/0bdm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0bdm;->A05:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v3, v8, LX/0VgZ;->A08:Z

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v5, v5, LX/0RTz;->A01:LX/0C6e;

    const/16 v3, 0x1a

    invoke-static {v7, v3}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v6

    sget-object v3, LX/0dAZ;->A00:LX/0XJg;

    sget-object v3, LX/0XJg;->A00:LX/0dAZ;

    invoke-static {v6, v3}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v17

    const/16 v27, 0x1

    const/16 v26, 0x3

    new-instance v3, LX/06N5;

    move-object v13, v3

    move-object v14, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v12

    invoke-direct/range {v13 .. v28}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v19, LX/04t7;->A03:LX/04t7;

    invoke-static {v4}, LX/01Sy;->A01(LX/0da7;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v27

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v15, v15, v2, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    sget-object v18, LX/03Jx;->A0H:LX/00gQ;

    new-instance v13, LX/03Jx;

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-direct/range {v13 .. v30}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v30, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v0

    move/from16 v40, v12

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v4}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f04076c

    invoke-static {v4, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v11

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-wide v2, v6, LX/0bdm;->A01:J

    invoke-static {v7, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-wide v0, v6, LX/0bdm;->A00:J

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    new-instance v9, LX/0RjK;

    invoke-direct {v9, v10, v11}, LX/0RjK;-><init>(LX/00iC;I)V

    invoke-static {v9, v4}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto/16 :goto_0
.end method
