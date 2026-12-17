.class public final LX/0bhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/04fT;

.field public final synthetic A05:LX/0jGo;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/04fT;LX/0jGo;FFIZ)V
    .locals 0

    iput p6, p0, LX/0bhG;->A02:I

    iput p4, p0, LX/0bhG;->A00:F

    iput p5, p0, LX/0bhG;->A01:F

    iput-object p3, p0, LX/0bhG;->A05:LX/0jGo;

    iput-boolean p7, p0, LX/0bhG;->A06:Z

    iput-object p1, p0, LX/0bhG;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0bhG;->A04:LX/04fT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v6, p0, LX/0bhG;->A02:I

    iget v4, p0, LX/0bhG;->A00:F

    iget v5, p0, LX/0bhG;->A01:F

    iget-object v11, p0, LX/0bhG;->A05:LX/0jGo;

    iget-boolean v12, p0, LX/0bhG;->A06:Z

    iget-object v10, p0, LX/0bhG;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0bhG;->A04:LX/04fT;

    const/16 v8, 0xd

    new-instance v2, LX/0T0T;

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v0, p1

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/0D75;->A03(LX/0pMu;)F

    move-result v3

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$detectCaptionTap$2;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$detectCaptionTap$2;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;FFFI)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
