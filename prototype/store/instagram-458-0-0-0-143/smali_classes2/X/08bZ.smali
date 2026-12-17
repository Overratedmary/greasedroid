.class public final LX/08bZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08bZ;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    iget v0, p0, LX/08bZ;->$t:I

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v1, LX/01sv;->A05:LX/1aA8;

    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    check-cast v4, Lcom/facebook/rendercore/text/RCTextView;

    check-cast v5, LX/01QQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/01QQ;->A01:LX/03cJ;

    invoke-virtual {v4, v0}, Lcom/facebook/rendercore/text/RCTextView;->A0B(LX/03cJ;)V

    const/16 v1, 0x32

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v4, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
