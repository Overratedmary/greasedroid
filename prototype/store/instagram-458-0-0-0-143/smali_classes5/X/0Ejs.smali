.class public final LX/0Ejs;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0TAL;

.field public final A03:LX/0B2N;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:Z

.field public final A07:J

.field public final A08:J

.field public final A09:Landroid/graphics/ColorFilter;

.field public final A0A:LX/00iP;


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0TAL;LX/0B2N;Lkotlin/jvm/functions/Function0;JJZZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0Ejs;->A03:LX/0B2N;

    iput-object p4, p0, LX/0Ejs;->A02:LX/0TAL;

    iput-object p3, p0, LX/0Ejs;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p7, p0, LX/0Ejs;->A07:J

    iput-wide p9, p0, LX/0Ejs;->A08:J

    iput-object p1, p0, LX/0Ejs;->A09:Landroid/graphics/ColorFilter;

    iput-boolean p11, p0, LX/0Ejs;->A05:Z

    iput-boolean p12, p0, LX/0Ejs;->A06:Z

    iput-object p6, p0, LX/0Ejs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Ejs;->A0A:LX/00iP;

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0Ejs;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7750a527

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x7750a526

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v5, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x7750a525

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Iys;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v2, v6

    :cond_0
    const v0, -0x7750a524

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x2d

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v2, v4, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x7750a523

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x16

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v5, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v8}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    iget-wide v0, v4, LX/0Ejs;->A07:J

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    iget-wide v0, v4, LX/0Ejs;->A08:J

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v13, 0x0

    iget-wide v0, v9, LX/00iP;->A00:J

    sget-object v9, LX/01Ux;->A04:LX/01Ux;

    new-instance v10, LX/0HEY;

    invoke-direct {v10, v9, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v9, LX/00iC;

    invoke-direct {v9, v11, v10}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v0, v4, LX/0Ejs;->A0A:LX/00iP;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/00iP;->A00:J

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8, v6}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    :cond_1
    invoke-virtual {v9, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f132163

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const-string v0, "comment_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0d84

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v8

    iget-object v6, v4, LX/0Ejs;->A03:LX/0B2N;

    iget-object v0, v6, LX/0B2N;->A00:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/01Yy;->A0m:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v8, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    :goto_0
    const v0, -0x7750a522

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_3
    const/16 v1, 0xb

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v2, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v7, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    goto :goto_0

    :goto_1
    :try_start_5
    iget-object v0, v4, LX/0Ejs;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v4, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-boolean v0, v6, LX/0B2N;->A02:Z

    if-eqz v0, :cond_4

    const v1, 0x7f081b98

    :cond_4
    invoke-static {v5, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iget-object v0, v4, LX/0Ejs;->A09:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v12, LX/01e8;

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
