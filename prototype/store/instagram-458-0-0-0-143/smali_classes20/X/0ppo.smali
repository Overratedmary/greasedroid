.class public final LX/0ppo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Landroid/widget/ImageView;

.field public final synthetic A03:LX/0Wv9;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/0Wv9;I)V
    .locals 0

    iput-object p3, p0, LX/0ppo;->A03:LX/0Wv9;

    iput-object p2, p0, LX/0ppo;->A02:Landroid/widget/ImageView;

    iput p4, p0, LX/0ppo;->A00:I

    iput-object p1, p0, LX/0ppo;->A01:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0ppo;->A03:LX/0Wv9;

    const/4 v6, 0x0

    iput-object v6, v3, LX/0Wv9;->A0F:Ljava/lang/Runnable;

    iget-object v13, v8, LX/0ppo;->A02:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v8, LX/0ppo;->A00:I

    iget-object v0, v3, LX/0Wv9;->A0D:LX/0dsy;

    if-eqz v0, :cond_0

    iget v0, v3, LX/0Wv9;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0Wv9;->A0A:LX/0Puf;

    if-eqz v0, :cond_2

    iget v0, v3, LX/0Wv9;->A02:I

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0kma;->A00:LX/0Gpm;

    sget-object v0, LX/0kma;->A01:[LX/0Ngz;

    invoke-static {v10, v1, v0, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v4

    sget-object v7, LX/0HjU;->A08:LX/0HjU;

    const-string v9, "aura_diamond_icon_animation_last_shown_ms"

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_3

    iget-object v2, v10, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v9, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-nez v2, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v10, v9, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_3
    sget-object v4, LX/0HjV;->A00:LX/0HjV;

    iget-object v2, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v7, v2, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v12, v8, LX/0ppo;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v17

    const/4 v5, 0x3

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    const/4 v4, 0x0

    const v18, 0x3ecccccd    # 0.4f

    const v19, 0x3f19999a    # 0.6f

    move-object v15, v12

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0HSs;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v8

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v1, LX/0hNH;->A08:LX/0hNH;

    new-instance v4, LX/0WW6;

    invoke-direct {v4, v8, v1}, LX/0WW6;-><init>(Landroid/graphics/drawable/Drawable;LX/0hNH;)V

    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    iget-wide v0, v1, LX/0hNH;->A04:J

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0maU;

    invoke-direct {v0, v8, v3, v5}, LX/0maU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0xc

    new-instance v14, LX/0jMD;

    invoke-direct {v14, v10, v13, v0}, LX/0jMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v14}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    const/16 v9, 0x2d

    new-instance v8, LX/0D4v;

    invoke-direct/range {v8 .. v14}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/0WW6;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Wv9;->A0O:Z

    return-void

    :array_0
    .array-data 4
        0x3e400000    # 0.1875f
        0x3efdf3b6    # 0.496f
        0x3f637de9
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
