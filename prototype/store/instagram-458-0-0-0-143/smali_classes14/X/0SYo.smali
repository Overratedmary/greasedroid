.class public final LX/0SYo;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/00iC;

.field public final A03:LX/00iP;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/04t7;

.field public final A06:LX/04Th;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SYo;->A0B:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SYo;->A0C:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SYo;->A0E:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SYo;->A0D:J

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/00iP;Lcom/instagram/common/typedurl/ImageUrl;LX/04t7;LX/04Th;Ljava/lang/String;JJZZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SYo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0SYo;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/0SYo;->A09:Z

    iput-boolean p12, p0, LX/0SYo;->A0A:Z

    iput-object p2, p0, LX/0SYo;->A03:LX/00iP;

    iput-wide p7, p0, LX/0SYo;->A00:J

    iput-object p4, p0, LX/0SYo;->A05:LX/04t7;

    iput-boolean p13, p0, LX/0SYo;->A08:Z

    iput-wide p9, p0, LX/0SYo;->A01:J

    iput-object p5, p0, LX/0SYo;->A06:LX/04Th;

    iput-object p1, p0, LX/0SYo;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BRI;->A09(LX/00r0;)I

    move-result v7

    const v0, 0x78e2eb71

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x96e

    invoke-static {v3, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D5u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0SYo;->A02:LX/00iC;

    if-nez v9, :cond_0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v1, v0, LX/0SYo;->A0A:Z

    if-eqz v1, :cond_4

    const v1, 0x7f080fe7

    invoke-static {v3, v1, v7}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v3, v0, LX/0SYo;->A03:LX/00iP;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/00iP;->A00:J

    :goto_0
    invoke-static {v4, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/00iP;->A00:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "horizon_world_gaming_controller_icon"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    const/16 v31, 0x0

    new-instance v0, LX/01e8;

    move-object v10, v0

    move-object/from16 v11, v31

    move-object v13, v11

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    new-instance v29, LX/01Wd;

    move-object/from16 v30, v9

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v6

    move/from16 v39, v8

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v29

    :cond_2
    iget-wide v0, v0, LX/0SYo;->A00:J

    goto :goto_1

    :cond_3
    iget-wide v1, v0, LX/0SYo;->A00:J

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0SYo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x1

    if-eqz v4, :cond_5

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v20, LX/0YvM;

    invoke-direct/range {v20 .. v20}, LX/0YvM;-><init>()V

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    iget-wide v1, v0, LX/0SYo;->A00:J

    invoke-static {v10, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v15, 0x0

    const v1, 0x7f04081b

    invoke-static {v2, v3, v1}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v5, v1}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v18

    const/16 v27, 0x3

    new-instance v14, LX/06N5;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v21, v4

    invoke-direct/range {v14 .. v29}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v12, v0, LX/0SYo;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0SYo;->A05:LX/04t7;

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v1, v0, LX/0SYo;->A08:Z

    iget-object v10, v0, LX/0SYo;->A06:LX/04Th;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-wide v4, v0, LX/0SYo;->A01:J

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v31, 0x0

    invoke-static {v2, v4}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    sget-object v18, LX/03Jx;->A0H:LX/00gQ;

    new-instance v13, LX/03Jx;

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v30}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0SYo;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f081481

    invoke-static {v3, v0, v7}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-wide v0, LX/0SYo;->A0E:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0SYo;->A0D:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v14

    new-instance v0, LX/01e8;

    move-object v10, v0

    move-object v11, v15

    move-object v13, v15

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
