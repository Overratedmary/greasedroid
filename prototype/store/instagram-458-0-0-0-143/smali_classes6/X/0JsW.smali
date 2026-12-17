.class public final LX/0JsW;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0JsW;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/0GnJ;

    if-eq p2, v0, :cond_0

    const-string v6, "onDailyInsertionRejected(Ljava/lang/String;)V"

    const-string v5, "onDailyInsertionRejected"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onDailyInsertionPlaced(Ljava/lang/String;)V"

    const-string v5, "onDailyInsertionPlaced"

    goto :goto_0

    :cond_1
    const-class v4, LX/05Cw;

    const-string v6, "onLogUpdateComposerState(Z)V"

    const-string v5, "onLogUpdateComposerState"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0JsW;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GnJ;

    iget-object v1, v0, LX/0GnJ;->A0A:LX/0GmS;

    iget-object v0, v0, LX/0GnJ;->A08:LX/0GnV;

    invoke-virtual {v1, v0, p1}, LX/0GmS;->A04(LX/0GnV;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GnJ;

    iget-object v4, v0, LX/0GnJ;->A0A:LX/0GmS;

    iget-object v1, v0, LX/0GnJ;->A08:LX/0GnV;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0GmS;->A02:LX/0UAa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UAa;->A00:LX/0GnV;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0GmS;->A03()V

    iget-object v2, v4, LX/0GmS;->A01:LX/0OpZ;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v4, LX/0GmS;->A01:LX/0OpZ;

    iput-object v2, v4, LX/0GmS;->A00:LX/0OpZ;

    :goto_1
    iput-boolean v1, v2, LX/0OpZ;->A07:Z

    invoke-static {v2, v1}, LX/0GmS;->A02(LX/0OpZ;Z)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Cw;

    if-eqz v0, :cond_5

    const-string v1, "_start"

    :goto_2
    const-string/jumbo v0, "update_composer_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05Cw;->A06:LX/04VL;

    invoke-virtual {v0, v1}, LX/06x0;->A0B(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "_end"

    goto :goto_2
.end method
