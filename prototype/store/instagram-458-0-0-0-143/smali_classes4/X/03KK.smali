.class public final LX/03KK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/03Ev;

.field public final synthetic A03:LX/03Eu;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03Ev;LX/03Eu;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, LX/03KK;->A01:I

    iput p7, p0, LX/03KK;->A00:I

    iput-object p3, p0, LX/03KK;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/03KK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/03KK;->A02:LX/03Ev;

    iput-object p2, p0, LX/03KK;->A03:LX/03Eu;

    iput-object p5, p0, LX/03KK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1u()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/03KK;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic DDK()LX/1aXn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/03KK;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final synthetic EZ2()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gjt()V
    .locals 2

    iget-object v0, p0, LX/03KK;->A02:LX/03Ev;

    iget-object v0, v0, LX/03Ev;->A03:LX/03Eu;

    iget-object v0, v0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03KK;->A03:LX/03Eu;

    iget-object v0, v0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-object v0, v0, LX/04eM;->A00:LX/04sI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03KK;->A05:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v0, LX/06Kx;->A0C:LX/06Ki;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/03KK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/03KK;->A03:LX/03Eu;

    iget-object v0, v0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/03KK;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/03KK;->A01:I

    return v0
.end method
