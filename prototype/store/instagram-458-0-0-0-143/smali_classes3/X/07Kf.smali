.class public final LX/07Kf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/03eY;

.field public final synthetic A02:LX/08Sn;


# direct methods
.method public constructor <init>(LX/06st;LX/03eY;LX/08Sn;)V
    .locals 1

    iput-object p3, p0, LX/07Kf;->A02:LX/08Sn;

    iput-object p2, p0, LX/07Kf;->A01:LX/03eY;

    iput-object p1, p0, LX/07Kf;->A00:LX/06st;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/07Kf;->A02:LX/08Sn;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, v5, LX/07Ke;->A02:LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    iget-object v0, v5, LX/07Ke;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v4}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2, v0, v3}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/07Kf;->A01:LX/03eY;

    iget-object v0, p0, LX/07Kf;->A00:LX/06st;

    sget-object v1, LX/06rA;->A0D:LX/06rc;

    iget-object v0, v0, LX/06st;->A0K:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02sJ;->A02:LX/02sJ;

    :goto_1
    invoke-static {v2, v5, v0, v3}, LX/08Sn;->A00(LX/03eY;LX/08Sn;LX/02sJ;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/02sJ;->A03:LX/02sJ;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
