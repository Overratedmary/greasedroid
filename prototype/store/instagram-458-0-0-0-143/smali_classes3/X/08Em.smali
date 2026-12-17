.class public final LX/08Em;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08Em;->$t:I

    iput-object p3, p0, LX/08Em;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08Em;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/08Em;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/08Em;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08Em;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    iget v0, p0, LX/08Em;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_4

    check-cast v5, LX/00I8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/04Ne;->A00:LX/02ao;

    iget-object v6, p0, LX/08Em;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/08Em;->A02:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    const/16 v4, 0x19

    new-instance v3, LX/0BYE;

    invoke-direct/range {v3 .. v8}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/00I0;->A18:LX/00I8;

    if-eq v5, v0, :cond_0

    iput-object v5, v7, LX/00I0;->A18:LX/00I8;

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    sget-object v4, LX/00I8;->A02:LX/00I8;

    if-ne v5, v4, :cond_1

    if-eq p2, v4, :cond_3

    iget-object v3, p0, LX/08Em;->A00:Ljava/lang/Object;

    check-cast v3, LX/047z;

    iget-object v0, p0, LX/08Em;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v2, v0, LX/04Nc;->A02:LX/0Mdd;

    iget-object v1, v0, LX/04Nc;->A03:LX/0Mar;

    iget-object v0, p0, LX/08Em;->A03:Ljava/lang/Object;

    check-cast v0, LX/046A;

    invoke-virtual {v3, v2, v1, v0}, LX/047z;->A04(LX/0Mdd;LX/0Mar;LX/046A;)V

    :cond_1
    if-ne p2, v4, :cond_3

    if-eq v5, v4, :cond_3

    iget-object v2, p0, LX/08Em;->A00:Ljava/lang/Object;

    check-cast v2, LX/047z;

    iget-object v0, p0, LX/08Em;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A02:LX/0Mdd;

    iget-object v0, p0, LX/08Em;->A03:Ljava/lang/Object;

    check-cast v0, LX/046A;

    invoke-virtual {v2, v1, v0}, LX/047z;->A06(LX/0Mdd;LX/046A;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v5, v0, :cond_2

    if-eq p2, v0, :cond_2

    iget-object v2, p0, LX/08Em;->A00:Ljava/lang/Object;

    check-cast v2, LX/047z;

    iget-object v0, p0, LX/08Em;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A03:LX/0Mar;

    iget-object v0, p0, LX/08Em;->A03:Ljava/lang/Object;

    check-cast v0, LX/046A;

    invoke-virtual {v2, v1, v0}, LX/047z;->A09(LX/0Mar;LX/046A;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/04Ne;->A00:LX/02ao;

    iget-object v6, p0, LX/08Em;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/08Em;->A02:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    const/4 v5, 0x1

    new-instance v3, LX/0LfA;

    invoke-direct/range {v3 .. v8}, LX/0LfA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/08Em;->A03:Ljava/lang/Object;

    check-cast v3, LX/046A;

    iget-boolean v0, v3, LX/046A;->A0n:Z

    if-eqz v0, :cond_5

    iput-boolean v8, v7, LX/00I0;->A3X:Z

    :cond_5
    invoke-virtual {v7, v4}, LX/00I0;->A0D(I)V

    iget-object v2, p0, LX/08Em;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ng;

    iput v4, v2, LX/04Ng;->A00:I

    iget-boolean v0, v3, LX/046A;->A0i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/08Em;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v0, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FbR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FbR;

    move-result-object v1

    iget-object v0, v3, LX/046A;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0FbR;->A01(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v2, v4}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oi;->CVJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
