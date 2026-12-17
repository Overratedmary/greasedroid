.class public final LX/1Lhf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/04nY;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/04nY;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p3, p0, LX/1Lhf;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Lhf;->A04:Z

    iput-boolean p6, p0, LX/1Lhf;->A05:Z

    iput-object p1, p0, LX/1Lhf;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Lhf;->A02:LX/04nY;

    iput p4, p0, LX/1Lhf;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lhf;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Lhf;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Lhf;->A05:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1Lhf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v3

    iget-object v2, p0, LX/1Lhf;->A02:LX/04nY;

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v2, v0, v1}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v1

    iget v0, p0, LX/1Lhf;->A00:I

    invoke-static {v3, v1, p1, v5, v0}, LX/10Yw;->A01(LX/00IE;LX/04nY;LX/05FA;Ljava/lang/String;I)LX/00IE;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
