.class public final LX/037M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tla;


# instance fields
.field public final synthetic A00:LX/03cj;

.field public final synthetic A01:LX/07zT;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/03cj;LX/07zT;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/037M;->A01:LX/07zT;

    iput-object p1, p0, LX/037M;->A00:LX/03cj;

    iput-object p3, p0, LX/037M;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gra()V
    .locals 6

    iget-object v1, p0, LX/037M;->A01:LX/07zT;

    iget-object v5, p0, LX/037M;->A00:LX/03cj;

    iget-object v4, p0, LX/037M;->A02:Ljava/util/Map;

    iget-object v0, v1, LX/07zT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIi;

    if-nez v3, :cond_6

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/03cj;->A0E:LX/03cj;

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v2, v1, LX/07zT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v2, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0liY;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/03cj;->A0J:LX/03cj;

    const/4 v2, 0x0

    if-ne v5, v0, :cond_5

    const-string v0, "feed_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "FOLLOWING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/037N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/037N;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/037N;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/037N;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, LX/0aIi;->Hwx(Z)V

    :goto_1
    iget-object v0, v1, LX/037N;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/0aIi;->Grt(Ljava/lang/Integer;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    move-object v0, v3

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0h:LX/0aJk;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0aJk;->EyH(Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void
.end method
