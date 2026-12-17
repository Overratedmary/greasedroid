.class public final LX/0pmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0e0O;

.field public final synthetic A01:LX/0lbQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0e0O;LX/0lbQ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pmS;->A01:LX/0lbQ;

    iput-object p3, p0, LX/0pmS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pmS;->A00:LX/0e0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0pmS;->A01:LX/0lbQ;

    iget-object v0, p0, LX/0pmS;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0lbQ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0pmS;->A00:LX/0e0O;

    iget-object v1, v4, LX/0lbQ;->A00:LX/07Dc;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-object v2, v4, LX/0lbQ;->A03:Ljava/lang/Long;

    invoke-static {v5}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, v4, LX/0lbQ;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    :try_start_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    iput-object v2, v4, LX/0lbQ;->A02:Ljava/lang/Long;

    return-void

    :cond_4
    return-void
.end method
