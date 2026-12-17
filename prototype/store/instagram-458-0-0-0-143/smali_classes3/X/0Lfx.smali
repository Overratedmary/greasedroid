.class public final LX/0Lfx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/03Aw;

.field public final synthetic A02:LX/01Sx;

.field public final synthetic A03:LX/03B8;

.field public final synthetic A04:LX/03B7;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/03Aw;LX/01Sx;LX/03B8;LX/03B7;Ljava/util/List;F)V
    .locals 1

    iput-object p1, p0, LX/0Lfx;->A01:LX/03Aw;

    iput-object p5, p0, LX/0Lfx;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Lfx;->A03:LX/03B8;

    iput-object p4, p0, LX/0Lfx;->A04:LX/03B7;

    iput p6, p0, LX/0Lfx;->A00:F

    iput-object p2, p0, LX/0Lfx;->A02:LX/01Sx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Lfx;->A01:LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v0, v1, LX/03Aw;->A02:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4M:Z

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0Lfx;->A05:Ljava/util/List;

    iget-object v3, v2, LX/0Lfx;->A03:LX/03B8;

    iget-object v4, v2, LX/0Lfx;->A04:LX/03B7;

    iget v10, v2, LX/0Lfx;->A00:F

    iget-object v0, v2, LX/0Lfx;->A02:LX/01Sx;

    iget-object v2, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8410e60010041aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    const-wide v0, 0x8410e60011041bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v8

    const-wide v0, 0x8410e6002a0425L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v11, v0

    const-wide v0, 0x8410e6002b0426L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v13, v0

    const-wide v0, 0x8410e6002c0427L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v15, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    :goto_0
    invoke-static/range {v2 .. v16}, LX/03Aw;->A01(Landroid/view/View;LX/03B8;LX/03B7;Ljava/util/List;DDFJJJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
