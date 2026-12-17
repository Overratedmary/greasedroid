.class public final LX/0qaK;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0rzr;)V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    iput v1, p0, LX/0qaK;->$t:I

    iput-object p1, p0, LX/0qaK;->A00:Ljava/lang/Object;

    const-class v2, LX/07si;

    const-string v4, "showReportMediaFlowInternal$onSubmit(Lcom/instagram/wellbeing/reporting/common/intf/ReportingBottomSheetLauncher$Listener;Ljava/lang/String;)Z"

    const/4 v5, 0x0

    const-string v3, "onSubmit"

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    .line 275282132
    move-object v1, p0

    iput v6, p0, LX/0qaK;->$t:I

    .line 275282133
    iput-object p1, p0, LX/0qaK;->A00:Ljava/lang/Object;

    const-class v3, LX/07si;

    const/16 v0, 0x1725

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const-string v4, "onSubmit"

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0qaK;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0qaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzr;

    invoke-interface {v1, p1}, LX/0rzr;->GOD(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0rzr;->F8x(Z)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qaK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0
.end method
