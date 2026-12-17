.class public final LX/0lux;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lux;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lux;->A00:LX/0lux;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_upsell_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x631

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "times_to_show"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p3}, LX/0jkY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-static {v0, p5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "upsell_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group_chat"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "target_thread_igids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_upsell_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x632

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "times_to_show"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p3}, LX/0jkY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-static {v0, p5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "upsell_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group_chat"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const-string/jumbo v0, "target_thread_igids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
