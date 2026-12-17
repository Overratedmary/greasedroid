.class public final LX/0cEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0iz3;

.field public final synthetic A02:LX/0YKv;

.field public final synthetic A03:LX/0X1b;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0iz3;LX/0YKv;LX/0X1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;J)V
    .locals 0

    iput-object p1, p0, LX/0cEe;->A01:LX/0iz3;

    iput-object p4, p0, LX/0cEe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0cEe;->A03:LX/0X1b;

    iput-object p5, p0, LX/0cEe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0cEe;->A02:LX/0YKv;

    iput-object p6, p0, LX/0cEe;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, LX/0cEe;->A00:J

    iput-object p7, p0, LX/0cEe;->A07:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v14

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0cEe;->A01:LX/0iz3;

    iget-object v7, v0, LX/0cEe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0cEe;->A03:LX/0X1b;

    iget-object v8, v0, LX/0cEe;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0cEe;->A02:LX/0YKv;

    iget-object v9, v0, LX/0cEe;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v15, v0, LX/0cEe;->A00:J

    iget-object v10, v0, LX/0cEe;->A07:LX/1aXn;

    const/4 v6, 0x0

    new-instance v1, LX/0ibS;

    invoke-direct/range {v1 .. v16}, LX/0ibS;-><init>(LX/0iz3;LX/0YKv;LX/1aUl;LX/0X1b;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFFJ)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
