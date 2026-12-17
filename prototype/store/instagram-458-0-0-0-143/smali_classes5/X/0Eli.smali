.class public final LX/0Eli;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0G:Landroid/graphics/drawable/Drawable;

.field public static final A0H:LX/00gQ;


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/00aK;

.field public final A02:LX/00aK;

.field public final A03:LX/00aK;

.field public final A04:LX/04Ic;

.field public final A05:LX/09QR;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Bhj;

.field public final A08:LX/0Sjl;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/00aK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Elj;->A00:LX/0Elj;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Eli;->A0H:LX/00gQ;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Bhj;LX/0Sjl;ZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Eli;->A03:LX/00aK;

    iput-object p2, p0, LX/0Eli;->A01:LX/00aK;

    iput-object p3, p0, LX/0Eli;->A02:LX/00aK;

    iput-boolean p11, p0, LX/0Eli;->A0E:Z

    iput-boolean p12, p0, LX/0Eli;->A0B:Z

    iput-boolean p13, p0, LX/0Eli;->A0D:Z

    iput-boolean p14, p0, LX/0Eli;->A09:Z

    iput-object p8, p0, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Eli;->A04:LX/04Ic;

    iput-object p7, p0, LX/0Eli;->A05:LX/09QR;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Eli;->A0A:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Eli;->A0C:Z

    iput-object p4, p0, LX/0Eli;->A00:LX/00aK;

    iput-object p10, p0, LX/0Eli;->A08:LX/0Sjl;

    iput-object p5, p0, LX/0Eli;->A0F:LX/00aK;

    iput-object p9, p0, LX/0Eli;->A07:LX/0Bhj;

    return-void
.end method

.method public static final A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;
    .locals 3

    if-eq p1, p2, :cond_0

    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0FGN;

    invoke-direct {v0, p0}, LX/0FGN;-><init>(Landroid/widget/SeekBar;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-object v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMaxHeight(I)V

    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    invoke-direct {v3, p0, v0, v1}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b39bc

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f137eae

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f080510

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const v1, 0x7f070090

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->setMaxHeight(I)V

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->setMinHeight(I)V

    :cond_0
    return-object v3
.end method

.method public static final A02(LX/00aK;LX/0Eli;)Z
    .locals 3

    iget-object v0, p0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Eli;->A02:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v1

    iget-object v0, p1, LX/0Eli;->A04:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    invoke-static {p0, v1, v2, v0}, LX/04nh;->A0M(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3fa0f984

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x3fa0f983

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x3fa0f982

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Eli;->A0F:LX/00aK;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    const v0, -0x3fa0f981

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const-string v0, "TRANS_KEY_CLIPS_ATTACHED_SCRUBBER"

    sget-object v1, LX/00cj;->A04:LX/01Uh;

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    const/16 v3, 0x12c

    sget-object v2, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, LX/01Wi;

    invoke-direct {v1, v2, v3}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v5, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v5, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v6, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x3fa0f980

    invoke-virtual {v6, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v1, LX/0IyO;

    invoke-direct {v1, v10, v2}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x3fa0f97f

    invoke-virtual {v6, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x45

    new-instance v1, LX/0IyO;

    invoke-direct {v1, v10, v2}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x3fa0f97e

    invoke-virtual {v6, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, v10, v4}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v5, :cond_2

    sget-object v1, LX/0Elq;->A00:LX/0Elq;

    :goto_0
    check-cast v1, LX/00gH;

    const/16 v2, 0x16

    new-instance v15, LX/0Ivx;

    invoke-direct {v15, v2}, LX/0Ivx;-><init>(I)V

    sget-object v14, LX/0Eli;->A0H:LX/00gQ;

    const/4 v11, 0x1

    new-instance v5, LX/0A5Z;

    invoke-direct/range {v5 .. v13}, LX/0A5Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v6}, LX/01Zd;->A0E()J

    move-result-wide v17

    new-instance v13, LX/00gD;

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, v6, LX/00r0;->A0G:LX/02or;

    iget-boolean v2, v10, LX/0Eli;->A09:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v2, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v4, v3, v2, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v13}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_2
    sget-object v1, LX/0Yo0;->A00:LX/0Yo0;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
