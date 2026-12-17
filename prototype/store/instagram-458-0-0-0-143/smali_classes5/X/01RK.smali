.class public final LX/01RK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltw;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/06vT;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Mar;LX/06vT;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01RK;->A01:LX/06vT;

    iput-object p4, p0, LX/01RK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01RK;->A02:LX/0VUU;

    iput-object p1, p0, LX/01RK;->A00:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final FlM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GHo()V
    .locals 6

    iget-object v0, p0, LX/01RK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/01RK;->A01:LX/06vT;

    iget-object v3, p0, LX/01RK;->A02:LX/0VUU;

    iget-object v1, p0, LX/01RK;->A00:LX/0Mar;

    const-string v0, "main_feed_loading_more"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "position"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    invoke-interface {v0}, LX/0Fao;->CLj()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "last_feed_update_time"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/06vT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
