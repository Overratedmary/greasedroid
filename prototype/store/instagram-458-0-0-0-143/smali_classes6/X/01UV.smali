.class public final LX/01UV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00dV;

.field public final synthetic A01:LX/0Mpd;

.field public final synthetic A02:LX/04Oo;

.field public final synthetic A03:LX/0Mve;

.field public final synthetic A04:LX/0Mvf;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00dV;LX/0Mpd;LX/04Oo;LX/0Mve;LX/0Mvf;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, LX/01UV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/01UV;->A02:LX/04Oo;

    iput-object p1, p0, LX/01UV;->A00:LX/00dV;

    iput-object p2, p0, LX/01UV;->A01:LX/0Mpd;

    iput-object p5, p0, LX/01UV;->A04:LX/0Mvf;

    iput-object p4, p0, LX/01UV;->A03:LX/0Mve;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/00YV;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01UV;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/01UV;->A02:LX/04Oo;

    iget-object v1, v5, LX/04Oo;->A02:LX/01Gj;

    invoke-virtual {v3}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01UV;->A00:LX/00dV;

    iget-object v4, p0, LX/01UV;->A01:LX/0Mpd;

    iget-object v7, p0, LX/01UV;->A04:LX/0Mvf;

    iget-object v6, p0, LX/01UV;->A03:LX/0Mve;

    invoke-static/range {v2 .. v7}, LX/04Og;->A01(LX/00dV;LX/00YV;LX/0Mpd;LX/04Oo;LX/0Mve;LX/0Mvf;)Z

    move-result v2

    goto :goto_0
.end method
