.class public final LX/0YBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0VhY;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0VhY;FF)V
    .locals 0

    iput-object p9, p0, LX/0YBj;->A0A:LX/0VhY;

    iput p10, p0, LX/0YBj;->A01:F

    iput p11, p0, LX/0YBj;->A00:F

    iput-object p1, p0, LX/0YBj;->A09:LX/0RU1;

    iput-object p2, p0, LX/0YBj;->A08:LX/0RU1;

    iput-object p3, p0, LX/0YBj;->A04:LX/0RU1;

    iput-object p4, p0, LX/0YBj;->A07:LX/0RU1;

    iput-object p5, p0, LX/0YBj;->A05:LX/0RU1;

    iput-object p6, p0, LX/0YBj;->A03:LX/0RU1;

    iput-object p7, p0, LX/0YBj;->A06:LX/0RU1;

    iput-object p8, p0, LX/0YBj;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0YBj;->A0A:LX/0VhY;

    iget-wide v0, v11, LX/0VhY;->A02:J

    long-to-float v15, v0

    iget v0, v11, LX/0VhY;->A01:F

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    div-float/2addr v15, v0

    iget v13, v2, LX/0YBj;->A01:F

    iget v14, v2, LX/0YBj;->A00:F

    iget-object v3, v2, LX/0YBj;->A09:LX/0RU1;

    iget-object v4, v2, LX/0YBj;->A08:LX/0RU1;

    iget-object v5, v2, LX/0YBj;->A04:LX/0RU1;

    iget-object v6, v2, LX/0YBj;->A07:LX/0RU1;

    iget-object v7, v2, LX/0YBj;->A05:LX/0RU1;

    iget-object v8, v2, LX/0YBj;->A03:LX/0RU1;

    iget-object v9, v2, LX/0YBj;->A06:LX/0RU1;

    iget-object v10, v2, LX/0YBj;->A02:LX/0RU1;

    const/4 v12, 0x0

    new-instance v2, LX/0aiN;

    invoke-direct/range {v2 .. v15}, LX/0aiN;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0VhY;LX/0NAF;FFF)V

    move-object/from16 v0, p2

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
