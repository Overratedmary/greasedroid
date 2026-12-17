.class public final LX/0eCa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;FZ)V
    .locals 1

    iput-boolean p6, p0, LX/0eCa;->A05:Z

    iput-object p4, p0, LX/0eCa;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput p5, p0, LX/0eCa;->A00:F

    iput-object p1, p0, LX/0eCa;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0eCa;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0eCa;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v2

    iget-boolean v0, p0, LX/0eCa;->A05:Z

    const-wide v8, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    shr-long v4, v2, v1

    long-to-int v0, v4

    if-nez v0, :cond_0

    and-long v4, v2, v8

    long-to-int v0, v4

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0eCa;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v7

    iget-object v6, p0, LX/0eCa;->A03:Landroidx/compose/runtime/MutableState;

    shr-long v4, v2, v1

    long-to-int v1, v4

    sget-object v0, LX/0FCv;->A00:LX/04ws;

    invoke-static {v6, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget v0, p0, LX/0eCa;->A00:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0eCa;->A01:Landroidx/compose/runtime/MutableState;

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v6, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_1
    iget-object v0, p0, LX/0eCa;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    goto :goto_1
.end method
