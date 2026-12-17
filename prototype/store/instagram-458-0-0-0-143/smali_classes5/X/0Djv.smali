.class public final LX/0Djv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/04xf;

.field public final synthetic A04:LX/0Djs;


# direct methods
.method public constructor <init>(LX/00r0;LX/04xf;LX/0Djs;II)V
    .locals 1

    iput-object p1, p0, LX/0Djv;->A02:LX/00r0;

    iput p4, p0, LX/0Djv;->A01:I

    iput p5, p0, LX/0Djv;->A00:I

    iput-object p2, p0, LX/0Djv;->A03:LX/04xf;

    iput-object p3, p0, LX/0Djv;->A04:LX/0Djs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Djv;->A02:LX/00r0;

    iget v15, v0, LX/0Djv;->A01:I

    iget v14, v0, LX/0Djv;->A00:I

    iget-object v1, v0, LX/0Djv;->A03:LX/04xf;

    iget-object v0, v0, LX/0Djv;->A04:LX/0Djs;

    iget-object v13, v0, LX/0Djs;->A05:Ljava/lang/Integer;

    iget-object v11, v0, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v12, LX/00r0;->A0G:LX/02or;

    iget-object v10, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v9

    invoke-static {v13}, LX/0Djj;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v12, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    invoke-static {v1}, LX/0Djj;->A03(LX/04xf;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v13, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_6

    if-nez v1, :cond_6

    const/4 v2, 0x0

    const v0, 0x7f070004

    :cond_2
    :goto_0
    invoke-static {v12, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v12}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    if-eqz v2, :cond_5

    invoke-virtual {v12, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    invoke-virtual {v12, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    :goto_1
    if-eqz v6, :cond_4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/0Djj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v0

    :goto_2
    int-to-long v0, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    new-instance v11, LX/0Djw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0Djw;->A03:J

    iput-wide v0, v11, LX/0Djw;->A02:J

    iput-wide v4, v11, LX/0Djw;->A01:J

    iput-wide v2, v11, LX/0Djw;->A04:J

    iput v9, v11, LX/0Djw;->A00:I

    iput-boolean v6, v11, LX/0Djw;->A05:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    sget-object v4, LX/0Djt;->A00:Landroid/graphics/Typeface;

    const v4, 0x7f04076c

    const v13, 0x7f070004

    const v9, 0x7f070034

    const v5, 0x7f04089c

    if-eqz v6, :cond_3

    const v4, 0x7f04075f

    const v13, 0x7f070016

    const v9, 0x7f070027

    const v5, 0x7f040781

    :cond_3
    invoke-static {v10, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v10, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v15

    const/4 v5, 0x0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v10, LX/0Dji;

    invoke-direct {v10, v4, v5}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v9, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v9, 0x1

    new-instance v4, LX/0Djx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Djx;->A02:J

    iput-wide v7, v4, LX/0Djx;->A00:J

    iput-object v10, v4, LX/0Djx;->A03:Landroid/graphics/drawable/Drawable;

    iput-wide v2, v4, LX/0Djx;->A01:J

    iput-boolean v6, v4, LX/0Djx;->A07:Z

    iput-object v5, v4, LX/0Djx;->A05:LX/06Tl;

    iput-object v5, v4, LX/0Djx;->A04:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v16

    iput-boolean v0, v4, LX/0Djx;->A08:Z

    iput-boolean v9, v4, LX/0Djx;->A06:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v11, LX/0Djw;->A01:J

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v12, v0, v5, v5, v5}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v11, v4, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v1, LX/0Onj;->A00:LX/0Onj;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v13, v15}, LX/0Onj;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result v0

    goto/16 :goto_2

    :cond_5
    invoke-static {v12}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x1

    const v0, 0x7f070009

    if-eqz v1, :cond_2

    const v0, 0x7f070021

    goto/16 :goto_0
.end method
