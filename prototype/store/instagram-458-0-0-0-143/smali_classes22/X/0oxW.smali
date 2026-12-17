.class public final LX/0oxW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/08ag;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08ag;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, LX/0oxW;->A02:LX/08ag;

    iput p3, p0, LX/0oxW;->A00:I

    iput-object p2, p0, LX/0oxW;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0oxW;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oxW;->A02:LX/08ag;

    iget-object v0, v0, LX/08ag;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0oxW;->A00:I

    iget-object v3, p0, LX/0oxW;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0oxW;->A01:J

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
