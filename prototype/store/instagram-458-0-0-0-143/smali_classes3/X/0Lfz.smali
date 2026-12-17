.class public final LX/0Lfz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/00r0;

.field public final synthetic A05:LX/00RX;

.field public final synthetic A06:LX/0DDs;

.field public final synthetic A07:LX/03cA;


# direct methods
.method public constructor <init>(LX/00r0;LX/00RX;LX/0DDs;LX/03cA;FIII)V
    .locals 1

    iput-object p3, p0, LX/0Lfz;->A06:LX/0DDs;

    iput-object p2, p0, LX/0Lfz;->A05:LX/00RX;

    iput p5, p0, LX/0Lfz;->A00:F

    iput p6, p0, LX/0Lfz;->A01:I

    iput-object p1, p0, LX/0Lfz;->A04:LX/00r0;

    iput-object p4, p0, LX/0Lfz;->A07:LX/03cA;

    iput p7, p0, LX/0Lfz;->A02:I

    iput p8, p0, LX/0Lfz;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0Lfz;->A06:LX/0DDs;

    iget-object v2, v3, LX/0DDs;->A06:LX/0BuQ;

    iget-boolean v1, v2, LX/0BuQ;->A0c:Z

    iget-object v8, p0, LX/0Lfz;->A05:LX/00RX;

    iget v0, v8, LX/00RX;->A00:I

    int-to-float v9, v0

    if-nez v1, :cond_0

    iget v0, p0, LX/0Lfz;->A00:F

    mul-float/2addr v9, v0

    :cond_0
    iget v7, v3, LX/0DDs;->A01:F

    add-float/2addr v7, v9

    iget v0, p0, LX/0Lfz;->A01:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v1, v2, LX/0BuQ;->A00:F

    iget-object v0, p0, LX/0Lfz;->A04:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v7, v0

    iget-object v0, v2, LX/0BuQ;->A0H:LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1

    iget v6, p0, LX/0Lfz;->A00:F

    iget-object v5, p0, LX/0Lfz;->A07:LX/03cA;

    iget v4, p0, LX/0Lfz;->A02:I

    iget v3, p0, LX/0Lfz;->A03:I

    float-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A20:Ljava/lang/Integer;

    iget v0, v8, LX/00RX;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A23:Ljava/lang/Integer;

    iget v0, v5, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A21:Ljava/lang/Integer;

    float-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A22:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A2B:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A2C:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0BuQ;->A0V:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0EhP;->A02:LX/0EhP;

    :goto_0
    iput-object v0, v1, LX/00I0;->A16:LX/0EhP;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0EhP;->A04:LX/0EhP;

    goto :goto_0
.end method
