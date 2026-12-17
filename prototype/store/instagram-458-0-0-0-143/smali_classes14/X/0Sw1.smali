.class public final LX/0Sw1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0F:Landroid/graphics/drawable/Drawable;


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/00aK;

.field public final A02:LX/00aK;

.field public final A03:LX/00aK;

.field public final A04:LX/04Ic;

.field public final A05:LX/09QR;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Bhj;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/00aK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Bhj;ZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Sw1;->A03:LX/00aK;

    iput-object p2, p0, LX/0Sw1;->A01:LX/00aK;

    iput-object p3, p0, LX/0Sw1;->A02:LX/00aK;

    iput-boolean p10, p0, LX/0Sw1;->A0D:Z

    iput-boolean p11, p0, LX/0Sw1;->A0A:Z

    iput-boolean p12, p0, LX/0Sw1;->A0C:Z

    iput-boolean p13, p0, LX/0Sw1;->A08:Z

    iput-object p8, p0, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Sw1;->A04:LX/04Ic;

    iput-object p7, p0, LX/0Sw1;->A05:LX/09QR;

    iput-boolean p14, p0, LX/0Sw1;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Sw1;->A0B:Z

    iput-object p4, p0, LX/0Sw1;->A00:LX/00aK;

    iput-object p5, p0, LX/0Sw1;->A0E:LX/00aK;

    iput-object p9, p0, LX/0Sw1;->A07:LX/0Bhj;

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

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    new-instance v0, LX/0Xsz;

    invoke-direct {v0, p0}, LX/0Xsz;-><init>(Landroid/widget/SeekBar;)V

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

.method public static final A01(LX/00aK;LX/0Sw1;)Z
    .locals 3

    invoke-static {p0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Sw1;->A02:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v1

    iget-object v0, p1, LX/0Sw1;->A04:LX/04Ic;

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
    .locals 12

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x158a65e9

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, LX/0BRE;->A0Y(LX/00r0;I)LX/00aK;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x158a65ea

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x158a65eb

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {p1, v4}, LX/0BRE;->A0Y(LX/00r0;I)LX/00aK;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, p0

    iget-object v0, p0, LX/0Sw1;->A0E:LX/00aK;

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    const v0, 0x158a65ec

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const-string v3, "TRANS_KEY_CLIPS_ATTACHED_SCRUBBER"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    const/16 v1, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v1}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-static {v2}, LX/0821;->A1W(LX/01bW;)V

    invoke-static {p1, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v0, p0, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a5000d3183L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Wek;->A00:LX/0Wek;

    :goto_0
    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v1

    sget-object v4, LX/0Ynh;->A00:LX/0Ynh;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    const/16 v6, 0x8

    new-instance v5, LX/0blm;

    invoke-direct/range {v5 .. v11}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v0, v5}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    iget-object v1, p1, LX/00r0;->A0G:LX/02or;

    iget-boolean v0, p0, LX/0Sw1;->A08:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v0, v3}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0Wej;->A00:LX/0Wej;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
