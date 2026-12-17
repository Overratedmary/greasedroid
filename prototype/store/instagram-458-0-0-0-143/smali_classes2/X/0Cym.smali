.class public final LX/0Cym;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/0Cym;->$t:I

    iput-object p1, p0, LX/0Cym;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Cym;->A00:I

    iput-boolean p4, p0, LX/0Cym;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Cym;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Cym;->A02:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "used"

    :goto_0
    const-string/jumbo v0, "result"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0Cym;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_count"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Cym;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DcY;

    iget v0, v2, LX/0DcY;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "used_total"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0DcY;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "total"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string/jumbo v1, "wasted"

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-boolean v3, p0, LX/0Cym;->A02:Z

    iget-object v0, p0, LX/0Cym;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Ad;

    iget-object v0, v0, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    iget v1, p0, LX/0Cym;->A00:I

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/0aGx;->Hkk(III)V

    goto :goto_1

    :cond_2
    invoke-interface {v2, v4, v1}, LX/0aGx;->HXs(II)V

    goto :goto_1

    :cond_3
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v3, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget v2, p0, LX/0Cym;->A00:I

    const-string v1, "[IG] RtcRsysInteractor LeaveRoom"

    iget-boolean v0, p0, LX/0Cym;->A02:Z

    invoke-static {v3, v1, v2, v0}, LX/0jIe;->A03(Lcom/facebook/rsys/callmanager/gen/CallApi;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0Cym;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ag;

    iget-object v0, v0, LX/08ag;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0Cym;->A00:I

    const-string/jumbo v1, "unhandled_filepath_same_timestamp"

    iget-boolean v0, p0, LX/0Cym;->A02:Z

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_1
.end method
