.class public final LX/0Pxz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Pxz;->$t:I

    iput-object p3, p0, LX/0Pxz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Pxz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Pxz;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Pxz;->A00:I

    iput-object p6, p0, LX/0Pxz;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/0Pxz;->$t:I

    if-eqz v0, :cond_7

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0Pxz;->A03:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v1, v3, LX/00I0;->A2H:Ljava/lang/Object;

    iget-object v0, p0, LX/0Pxz;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    if-eqz v5, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v3, LX/00I0;->A2H:Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Pxz;->A04:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/0Pxz;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pxz;->A00:I

    iget v0, v3, LX/00I0;->A0D:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x2ef

    if-ge v1, v0, :cond_0

    :try_start_0
    sget-object v4, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v7, 0xc

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, -0x1000000

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, v3, LX/00I0;->A12:Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_5

    iget-boolean v0, v3, LX/00I0;->A4p:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v2, v3, LX/00I0;->A12:Landroid/graphics/Bitmap;

    move-object v1, v2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/00I0;->A4p:Z

    :cond_5
    if-eq v1, v5, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/00I0;->A12:Landroid/graphics/Bitmap;

    if-eq v0, v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw v1

    :cond_7
    check-cast v5, LX/1a0M;

    iget-object v1, p0, LX/0Pxz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Pxz;->A04:Ljava/lang/Object;

    check-cast v3, LX/04dI;

    invoke-static {v3}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    invoke-interface {v0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, p0, LX/0Pxz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget v1, p0, LX/0Pxz;->A00:I

    iget-object v0, p0, LX/0Pxz;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0, v1}, LX/0Idw;->A04(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_9

    invoke-interface {v5}, LX/1a0M;->C5i()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object v1
.end method
