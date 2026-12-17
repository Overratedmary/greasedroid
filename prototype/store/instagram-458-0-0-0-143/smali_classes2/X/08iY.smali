.class public final LX/08iY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/08iY;->$t:I

    iput-object p2, p0, LX/08iY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08iY;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08iY;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08iY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yn;

    iget-object v0, p0, LX/08iY;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/08iY;->A00:Ljava/lang/Object;

    check-cast v1, LX/02AX;

    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/02AX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p0, LX/08iY;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0
.end method
