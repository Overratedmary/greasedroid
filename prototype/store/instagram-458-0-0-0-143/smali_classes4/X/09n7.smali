.class public final LX/09n7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09n7;->$t:I

    iput-object p2, p0, LX/09n7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09n7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09n7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v1, p0, LX/09n7;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/09n7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09n7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v3, 0x7f080e31

    if-eqz v1, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v3, 0x7f080c72

    :cond_2
    new-instance v1, LX/0Hqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Hqk;->A02:Z

    iput-boolean v4, v1, LX/0Hqk;->A01:Z

    iput v3, v1, LX/0Hqk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    check-cast v6, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x630455fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, p0, LX/09n7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ahe;

    iget-object v9, p0, LX/09n7;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/09n7;->A00:Ljava/lang/Object;

    check-cast v8, LX/04cO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v10, 0x180

    check-cast v5, LX/09u0;

    check-cast v9, LX/07Rn;

    invoke-virtual/range {v5 .. v10}, LX/09u0;->A0L(LX/1aPl;LX/067b;LX/04cO;LX/07Rn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x674a7fbe

    goto/16 :goto_2

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09n7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/09n7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, p0, LX/09n7;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-interface {v2, v6, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    check-cast v6, Ljava/lang/Number;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09n7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AcE;

    iget-object v3, v0, LX/0AcE;->A01:LX/0Msl;

    iget-object v2, p0, LX/09n7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AXd;

    iget-object v9, v2, LX/0AXd;->A0E:LX/02bQ;

    if-eqz v9, :cond_11

    check-cast v3, LX/0MzA;

    iget-object v0, p0, LX/09n7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ace;

    iget-object v5, v0, LX/0Ace;->A09:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v2, LX/0AXd;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v2, LX/0AXd;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, LX/0MzA;->Hip(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_3

    :cond_c
    check-cast v6, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x137c29c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v4, p0, LX/09n7;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/09n7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/09n7;->A02:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x9b

    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v3, v0, v5}, LX/06XN;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xf118806

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
