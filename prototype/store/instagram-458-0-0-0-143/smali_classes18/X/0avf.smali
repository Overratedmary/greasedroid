.class public final LX/0avf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Z

.field public final A03:LX/07PI;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07PI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0avf;->A03:LX/07PI;

    iput-boolean p4, p0, LX/0avf;->A02:Z

    iput-object p2, p0, LX/0avf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0avf;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0avf;->A00:Z

    return-void
.end method

.method public static final A00(LX/0avf;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0avf;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0avf;->A00:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0avf;->A03:LX/07PI;

    iget-object v2, v0, LX/07PI;->A04:LX/07OZ;

    iget-object v1, v0, LX/07PI;->A05:LX/0Ncd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07OZ;->A00(LX/0Ncd;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0avf;->A03:LX/07PI;

    iget-object v0, v0, LX/07PI;->A03:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0avf;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 7

    iget-boolean v0, p0, LX/0avf;->A00:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0avf;->A03:LX/07PI;

    invoke-virtual {v6}, LX/07PI;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v5, -0x40800000    # -1.0f

    if-ne v1, v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x0

    mul-float/2addr p1, v5

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    iget v3, v6, LX/07PI;->A00:F

    iget-boolean v0, p0, LX/0avf;->A02:Z

    if-eqz v0, :cond_2

    cmpg-float v0, v4, v3

    if-lez v0, :cond_2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    sub-float/2addr v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    sub-float/2addr v4, v3

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v0

    div-float/2addr v4, v2

    add-float/2addr v4, v1

    div-float v0, v1, v4

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float v4, v3, v2

    :cond_2
    mul-float/2addr v5, v4

    iget-object v0, v6, LX/07PI;->A03:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0avf;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v0, v4, v3

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0avf;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0avf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-boolean v1, p0, LX/0avf;->A01:Z

    :cond_4
    return-void
.end method
