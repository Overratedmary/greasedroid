.class public final LX/02eY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0VUU;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:F

.field public A03:I

.field public final A04:Landroid/view/Choreographer$FrameCallback;

.field public final A05:LX/0Eqn;

.field public final A06:LX/1aYm;

.field public final A07:LX/02eZ;

.field public final A08:LX/0FAC;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3d

    new-instance v2, LX/07w0;

    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02eY;->A0A:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/0Eqn;LX/02eZ;LX/0FAC;LX/1aYm;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02eY;->A05:LX/0Eqn;

    iput-object p2, p0, LX/02eY;->A07:LX/02eZ;

    iput-object p4, p0, LX/02eY;->A06:LX/1aYm;

    iput-object p3, p0, LX/02eY;->A08:LX/0FAC;

    iput-boolean p5, p0, LX/02eY;->A09:Z

    const/4 v1, 0x2

    new-instance v0, LX/07rZ;

    invoke-direct {v0, p0, v1}, LX/07rZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02eY;->A04:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static final A00(LX/02eY;JJ)V
    .locals 8

    cmp-long v0, p1, p3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02eY;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v7, 0x40800000    # 4.0f

    mul-float v1, v3, v7

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_0

    move v7, v1

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/16 v0, 0x64

    if-ge v2, v0, :cond_1

    const/16 v2, 0x64

    :cond_1
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v3

    float-to-long v3, v0

    sub-long v5, p3, p1

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v0, 0x0

    if-ge v6, v0, :cond_6

    const/4 v6, 0x0

    :cond_2
    :goto_0
    iget v0, p0, LX/02eY;->A03:I

    add-int/2addr v0, v6

    iput v0, p0, LX/02eY;->A03:I

    iget v1, p0, LX/02eY;->A02:F

    int-to-float v0, v6

    cmpl-float v5, v0, v7

    if-ltz v5, :cond_5

    div-float/2addr v0, v7

    :goto_1
    add-float/2addr v1, v0

    iput v1, p0, LX/02eY;->A02:F

    iput-wide p3, p0, LX/02eY;->A00:J

    add-int/lit8 v0, v6, 0x1

    int-to-long v1, v0

    mul-long/2addr v1, v3

    iget-object v0, p0, LX/02eY;->A08:LX/0FAC;

    invoke-interface {v0, p3, p4, v1, v2}, LX/0FAC;->Faz(JJ)V

    if-ltz v5, :cond_4

    invoke-interface {v0, p3, p4, v6}, LX/0FAC;->Fiz(JI)V

    :cond_3
    return-void

    :cond_4
    if-lez v6, :cond_3

    invoke-interface {v0, p3, p4}, LX/0FAC;->GKK(J)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-le v6, v2, :cond_2

    move v6, v2

    goto :goto_0

    :cond_7
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()LX/02eg;
    .locals 4

    iget-boolean v0, p0, LX/02eY;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/02eY;->A01:Z

    iget-object v1, p0, LX/02eY;->A05:LX/0Eqn;

    iget-object v0, p0, LX/02eY;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/0Eqn;->Gw1(Landroid/view/Choreographer$FrameCallback;)V

    iget-boolean v0, p0, LX/02eY;->A09:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/02eY;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02eY;->A00(LX/02eY;JJ)V

    :cond_0
    iget v2, p0, LX/02eY;->A03:I

    iget v1, p0, LX/02eY;->A02:F

    :goto_0
    new-instance v0, LX/02eg;

    invoke-direct {v0, v2, v1}, LX/02eg;-><init>(IF)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/02eY;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/02eY;->A03:I

    const/4 v0, 0x0

    iput v0, p0, LX/02eY;->A02:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/02eY;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02eY;->A01:Z

    iget-object v1, p0, LX/02eY;->A05:LX/0Eqn;

    iget-object v0, p0, LX/02eY;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/0Eqn;->Gks(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
