.class public final LX/0SUA;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public final A00:LX/0Nx1;

.field public final A01:LX/00iC;

.field public final A02:LX/00iC;

.field public final A03:LX/074o;

.field public final A04:LX/0wpU;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SUA;->A07:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    sput-wide v2, LX/0SUA;->A09:J

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0SUA;->A0A:J

    sput-wide v2, LX/0SUA;->A08:J

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/00iC;LX/074o;LX/0wpU;LX/0Nx1;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SUA;->A03:LX/074o;

    iput-object p4, p0, LX/0SUA;->A04:LX/0wpU;

    iput-object p5, p0, LX/0SUA;->A00:LX/0Nx1;

    iput-boolean p6, p0, LX/0SUA;->A06:Z

    iput-object p1, p0, LX/0SUA;->A02:LX/00iC;

    iput-boolean p7, p0, LX/0SUA;->A05:Z

    iput-object p2, p0, LX/0SUA;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x61b09c8c

    const/4 v11, 0x0

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v2}, LX/0eSa;-><init>(I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/050Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0SUA;->A03:LX/074o;

    iget-object v10, v8, LX/074o;->A05:LX/07R2;

    sget-object v9, LX/07R2;->A02:LX/07R2;

    const/4 v5, 0x1

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x61b09c8b

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v6, LX/0SUA;->A00:LX/0Nx1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v18, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x4

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v7, v6, v15, v4}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v0, v2}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0Nx1;->A02:LX/0Nx1;

    if-ne v3, v0, :cond_0

    sget-wide v2, LX/0SUA;->A07:J

    :goto_0
    const v0, -0x61b09c8a

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/0Nx1;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v2, LX/0SUA;->A08:J

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/0SUA;->A05:Z

    if-eqz v0, :cond_2

    sget-wide v2, LX/0SUA;->A0A:J

    goto :goto_0

    :cond_2
    sget-wide v2, LX/0SUA;->A09:J

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x61b09c89

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v7, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x61b09c88

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v13, v12, v15}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0SaR;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x61b09c87

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0C5U;

    invoke-direct {v0, v15, v14, v5}, LX/0C5U;-><init>(LX/0SaR;LX/050Z;I)V

    invoke-static {v7, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v4, v6, LX/0SUA;->A04:LX/0wpU;

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v16

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v5

    const/4 v15, 0x5

    new-instance v0, LX/0bls;

    invoke-direct {v0, v15, v14, v8, v4}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const v4, 0x7f138b62

    if-ne v10, v9, :cond_3

    const v4, 0x7f138b6c

    :cond_3
    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    if-ne v10, v9, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-static {v0, v11}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0, v10, v10, v9, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const-string v0, "row_comment_dislike_button"

    invoke-static {v2, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const v0, 0x7f1338ab

    invoke-static {v2, v7, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v10, v0, v8, v2}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v8

    iget-boolean v7, v6, LX/0SUA;->A06:Z

    const-string v3, "android.widget.Button"

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v5, v10, v10, v9, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget-object v0, v6, LX/0SUA;->A01:LX/00iC;

    if-eqz v7, :cond_6

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/0SUA;->A02:LX/00iC;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :goto_2
    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v8, v10

    move-object v9, v10

    move-object v12, v14

    move-object v14, v10

    move-object v15, v2

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_5
    invoke-static {v5, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/01Wd;

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v14

    move-object v9, v10

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
