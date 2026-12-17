.class public final LX/0yag;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/media/SoundPool;

.field public A02:LX/0uzi;

.field public A03:Z

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:LX/02xy;

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yag;->A07:Landroid/content/Context;

    iput-object v0, p0, LX/0yag;->A08:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f120018

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0uzi;

    invoke-direct {v3, v1, v0}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v1, 0x7f120011

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0uzi;

    invoke-direct {v4, v1, v0}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f120012

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0uzi;

    invoke-direct {v5, v0, v2}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f120013

    new-instance v6, LX/0uzi;

    invoke-direct {v6, v0, v2}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f120014

    new-instance v7, LX/0uzi;

    invoke-direct {v7, v0, v2}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f120015

    new-instance v8, LX/0uzi;

    invoke-direct {v8, v0, v2}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f120016

    new-instance v9, LX/0uzi;

    invoke-direct {v9, v0, v2}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f120017

    new-instance v10, LX/0uzi;

    invoke-direct {v10, v0, v2}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f12000e

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v11, LX/0uzi;

    invoke-direct {v11, v0, v1}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f12000f

    new-instance v12, LX/0uzi;

    invoke-direct {v12, v0, v1}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f120010

    new-instance v13, LX/0uzi;

    invoke-direct {v13, v0, v1}, LX/0uzi;-><init>(ILjava/lang/Integer;)V

    filled-new-array/range {v3 .. v13}, [LX/0uzi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0yag;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uzi;

    iget-object v0, v0, LX/0uzi;->A02:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0yag;->A05:Ljava/util/List;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0yag;->A06:LX/02xy;

    return-void
.end method

.method public static final A00(LX/0uzi;LX/0yag;FF)V
    .locals 10

    iget-object v2, p1, LX/0yag;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v7, v8}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0yag;->A01:Landroid/media/SoundPool;

    if-eqz v3, :cond_0

    if-eqz p0, :cond_0

    iget v0, p0, LX/0uzi;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    invoke-virtual {v0}, LX/00xM;->A01()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v5, p2

    iget v4, p0, LX/0uzi;->A00:I

    move v6, v5

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {p3, v1}, LX/0821;->A01(FF)F

    move-result v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v1

    add-float/2addr v9, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0yag;->A03:Z

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v1, Landroid/media/SoundPool$Builder;

    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v4

    iput-object v4, p0, LX/0yag;->A01:Landroid/media/SoundPool;

    :try_start_0
    iget-object v0, p0, LX/0yag;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uzi;

    iget-object v1, p0, LX/0yag;->A07:Landroid/content/Context;

    iget v0, v2, LX/0uzi;->A01:I

    invoke-virtual {v4, v1, v0, v5}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    iput v0, v2, LX/0uzi;->A00:I

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroid/media/SoundPool;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yag;->A01:Landroid/media/SoundPool;

    iget-object v0, p0, LX/0yag;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uzi;

    const/4 v0, 0x0

    iput v0, v1, LX/0uzi;->A00:I

    goto :goto_1

    :cond_0
    iput-boolean v5, p0, LX/0yag;->A03:Z

    :cond_1
    return-void
.end method

.method public final A02(F)V
    .locals 4

    iget-object v0, p0, LX/0yag;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0uzi;

    iget-object v1, v0, LX/0uzi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0uzi;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0, p1}, LX/0yag;->A00(LX/0uzi;LX/0yag;FF)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
