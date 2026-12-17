.class public final LX/04PK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0C6e;

.field public final A03:Z

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/animation/Animator;

.field public final A08:LX/00aK;

.field public final A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0A:LX/04Mq;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/animation/Animator;LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/04PK;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput p10, p0, LX/04PK;->A04:F

    iput-object p3, p0, LX/04PK;->A02:LX/0C6e;

    iput p11, p0, LX/04PK;->A00:I

    iput p12, p0, LX/04PK;->A01:I

    iput p13, p0, LX/04PK;->A05:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/04PK;->A03:Z

    iput p14, p0, LX/04PK;->A06:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04PK;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/04PK;->A0H:Z

    iput-object p2, p0, LX/04PK;->A08:LX/00aK;

    iput-object p1, p0, LX/04PK;->A07:Landroid/animation/Animator;

    iput-object p5, p0, LX/04PK;->A0A:LX/04Mq;

    iput-object p6, p0, LX/04PK;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/04PK;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/04PK;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/04PK;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/04PK;->A0F:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v0, p0

    iget v1, v0, LX/04PK;->A04:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    iget v1, v0, LX/04PK;->A05:I

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v1, LX/00iP;

    invoke-direct {v1, v3, v4}, LX/00iP;-><init>(J)V

    const/4 v9, 0x0

    iget-wide v3, v1, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A0A:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v6, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v3, LX/00iC;

    invoke-direct {v3, v8, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v1, LX/02Lb;->A06:LX/02Lb;

    invoke-static {v3, v1}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v11

    iget-boolean v1, v0, LX/04PK;->A0F:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/04PK;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    const/16 v3, 0xa

    new-instance v1, LX/0HLJ;

    invoke-direct {v1, v4, v3}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    :cond_0
    iget-boolean v1, v0, LX/04PK;->A03:Z

    if-eqz v1, :cond_1

    iget v3, v0, LX/04PK;->A06:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v6, LX/00iP;

    invoke-direct {v6, v3, v4}, LX/00iP;-><init>(J)V

    move-object v12, v7

    move-object v13, v6

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-static/range {v12 .. v21}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    :cond_1
    iget-object v3, v0, LX/04PK;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v11, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v11

    :cond_2
    iget-object v3, v0, LX/04PK;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v11, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    :cond_3
    iget-boolean v4, v0, LX/04PK;->A0G:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v0, LX/04PK;->A0H:Z

    if-eqz v3, :cond_4

    iget-object v14, v0, LX/04PK;->A08:LX/00aK;

    if-eqz v14, :cond_4

    iget-object v13, v0, LX/04PK;->A07:Landroid/animation/Animator;

    if-eqz v13, :cond_4

    iget-object v15, v0, LX/04PK;->A0A:LX/04Mq;

    if-eqz v15, :cond_4

    iget-object v3, v0, LX/04PK;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v12, LX/04PF;->A00:LX/04PF;

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/04PF;->A02(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;Z)LX/00iC;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    :cond_4
    iget-object v13, v0, LX/04PK;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_6

    iget v4, v0, LX/04PK;->A01:I

    if-lez v4, :cond_5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v9, v9, v3, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    :cond_5
    iget-object v12, v0, LX/04PK;->A02:LX/0C6e;

    iget v6, v0, LX/04PK;->A00:I

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0407fd

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v17

    const/16 v24, 0x1

    const/high16 v20, -0x1000000

    new-instance v8, LX/01Zb;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-direct/range {v8 .. v25}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    return-object v8

    :cond_6
    return-object v9
.end method
