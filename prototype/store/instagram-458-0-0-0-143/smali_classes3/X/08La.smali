.class public final LX/08La;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03Pd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/03Pd;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08La;->A00:LX/03Pd;

    iput-object p2, p0, LX/08La;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/08La;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08La;->A00:LX/03Pd;

    iget-object v2, v3, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08La;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/08La;->A02:Z

    invoke-interface {v2, v1, v0}, LX/0kgx;->Gc4(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v0, LX/03Re;->A04:Landroid/view/View;

    sget-boolean v0, LX/03Uf;->A06:Z

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/03Uf;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Uf;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/05s6;->A03(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
