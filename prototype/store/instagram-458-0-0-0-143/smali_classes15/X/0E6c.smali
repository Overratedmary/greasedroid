.class public final LX/0E6c;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0E6c;->$t:I

    iput-object p3, p0, LX/0E6c;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0E6c;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0E6c;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget v0, p0, LX/0E6c;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E6c;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ScW;

    iget-boolean v0, v1, LX/0ScW;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XLO;->A02:LX/0XLO;

    invoke-virtual {v1, v0}, LX/0BsQ;->A04(LX/0XLO;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0E6c;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0E6c;->A01:Ljava/lang/Object;

    check-cast v3, LX/02wS;

    move-object v0, v3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0E6c;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UZv;

    invoke-virtual {v1}, LX/0UZv;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Vn7;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v1, v2, LX/0Vui;->A0G:LX/0Wrp;

    sget-object v0, LX/0Wrp;->A0I:LX/0Wrp;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0Vui;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wqy;->A05:LX/0Wqy;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/02wS;->A0t()Z

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0E6c;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/02wS;->A0t()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0E6c;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WZi;->A02:LX/0WZi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
