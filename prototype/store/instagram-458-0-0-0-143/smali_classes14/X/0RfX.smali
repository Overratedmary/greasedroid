.class public final LX/0RfX;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean v1, p0, LX/0RfX;->A01:Z

    iput v0, p0, LX/0RfX;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0BRI;->A01(LX/00r0;)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v3

    const v0, 0x4330acb7

    invoke-virtual {v4, v0, v12}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4330acb8

    invoke-virtual {v4, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-boolean v7, v5, LX/0RfX;->A01:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v8, v5, v3, v1}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v7, :cond_1

    const v3, 0x3ecccccd    # 0.4f

    :goto_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    const v0, -0xff9b20

    invoke-static {v0}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-static {v8, v3}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_0
    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x330064e0

    invoke-static {v0}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x0

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    iget v0, v5, LX/0RfX;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
