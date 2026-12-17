.class public final LX/0XcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGm;


# instance fields
.field public final synthetic A00:LX/0R6g;


# direct methods
.method public constructor <init>(LX/0R6g;)V
    .locals 0

    iput-object p1, p0, LX/0XcP;->A00:LX/0R6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ADv(LX/06oj;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XcP;->A00:LX/0R6g;

    iget-object v3, v0, LX/0R6g;->A03:LX/07Ab;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/02rD;

    invoke-direct {v0, v2, p1, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void
.end method

.method public final Gt9(Landroid/view/View;LX/0ItT;)V
    .locals 4

    const v0, -0x2c196896

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    iget-object v0, p0, LX/0XcP;->A00:LX/0R6g;

    iget-object v2, v0, LX/0R6g;->A02:LX/08tr;

    iget-object v1, v0, LX/0R6g;->A03:LX/07Ab;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
