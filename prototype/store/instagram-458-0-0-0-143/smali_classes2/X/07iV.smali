.class public final LX/07iV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBQ;


# instance fields
.field public final synthetic A00:LX/07iR;


# direct methods
.method public constructor <init>(LX/07iR;)V
    .locals 0

    iput-object p1, p0, LX/07iV;->A00:LX/07iR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNf()V
    .locals 9

    iget-object v0, p0, LX/07iV;->A00:LX/07iR;

    iget-object v0, v0, LX/07iR;->A0U:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v8

    invoke-static {v8}, LX/08Ad;->A08(LX/08Ad;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/03cj;->A0D:LX/03cj;

    const/4 v6, 0x0

    new-instance v0, LX/0YmO;

    invoke-direct {v0, v8}, LX/0YmO;-><init>(LX/08Ad;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "new_posts_pill_type"

    invoke-static {v1}, LX/08jG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    const/4 v2, 0x0

    iget-object v0, v8, LX/08Ad;->A0G:LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v1, v0, LX/06fJ;->A05:Z

    new-instance v0, LX/04QF;

    invoke-direct {v0, v4, v2, v1}, LX/04QF;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v0, v7, v6, v5}, LX/06gJ;->A0K(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
