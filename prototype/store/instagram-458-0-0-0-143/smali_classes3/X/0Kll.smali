.class public final LX/0Kll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Sx;

.field public final synthetic A03:LX/03B8;

.field public final synthetic A04:LX/03B7;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Sx;LX/03B8;LX/03B7;Ljava/util/List;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Kll;->A01:LX/01Gj;

    iput-object p5, p0, LX/0Kll;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Kll;->A03:LX/03B8;

    iput-object p4, p0, LX/0Kll;->A04:LX/03B7;

    iput p6, p0, LX/0Kll;->A00:F

    iput-object p2, p0, LX/0Kll;->A02:LX/01Sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x84

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Kll;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00I0;->A4M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00I0;->A4Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v7, v3, LX/0Kll;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0Kll;->A03:LX/03B8;

    iget-object v6, v3, LX/0Kll;->A04:LX/03B7;

    iget v12, v3, LX/0Kll;->A00:F

    iget-object v0, v3, LX/0Kll;->A02:LX/01Sx;

    iget-object v2, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8410e60010041aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v8

    const-wide v0, 0x8410e60011041bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    const-wide v0, 0x8410e6002a0425L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v13, v0

    const-wide v0, 0x8410e6002b0426L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v15, v0

    const-wide v0, 0x8410e6002c0427L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    :goto_0
    move-wide/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/03Aw;->A01(Landroid/view/View;LX/03B8;LX/03B7;Ljava/util/List;DDFJJJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
