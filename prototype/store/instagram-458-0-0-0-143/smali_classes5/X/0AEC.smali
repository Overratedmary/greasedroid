.class public final LX/0AEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Exl;


# instance fields
.field public final A00:LX/0AEB;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0AEB;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AEC;->A00:LX/0AEB;

    iput-object p2, p0, LX/0AEC;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final G4i()V
    .locals 2

    iget-object v1, p0, LX/0AEC;->A00:LX/0AEB;

    iget-object v0, p0, LX/0AEC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0AEB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GoB(FF)V
    .locals 3

    iget-object v2, p0, LX/0AEC;->A00:LX/0AEB;

    iget-object v0, p0, LX/0AEC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0AEB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0AEB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    div-float/2addr p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
