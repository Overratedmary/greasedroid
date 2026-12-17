.class public final LX/0KKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KKo;->$t:I

    iput-object p2, p0, LX/0KKo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KKo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0KKo;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v3, p0, LX/0KKo;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Ya;

    iget-wide v0, v3, LX/05Ya;->A04:J

    sub-long v4, v6, v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "time_to_target_buffer_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "at_target_buffer_time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/05Ya;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "buffer_start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ga;

    iget v0, v0, LX/07ga;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "target_buffer_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05Ya;->A0a:LX/05Hk;

    iget-object v0, v0, LX/05Hk;->A0H:LX/07fx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_latency_level"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v7, p0, LX/0KKo;->A01:Ljava/lang/Object;

    check-cast v7, LX/09XK;

    iget-object v6, v7, LX/09XK;->A00:LX/08Rd;

    iget-object v4, p0, LX/0KKo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05FM;

    iget-object v3, v4, LX/05FM;->A00:Ljava/lang/String;

    check-cast v6, LX/0KKn;

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/0KKn;->A03()LX/0aPl;

    move-result-object v1

    invoke-virtual {v6}, LX/0KKn;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aPl;->DAo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :cond_1
    :goto_0
    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v7, 0x0

    :goto_1
    sget-object v0, LX/084H;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0KKn;->A03()LX/0aPl;

    move-result-object v1

    invoke-virtual {v6}, LX/0KKn;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aPl;->DAo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_6

    const/4 v5, 0x0

    :goto_2
    const-string v2, "OLD"

    const-string v1, "LATEST"

    if-nez v5, :cond_4

    const-class v4, LX/09XK;

    if-nez v7, :cond_2

    move-object v2, v1

    :cond_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Unable to get file path for %s file"

    :goto_3
    sget-object v1, LX/01oo;->A01:LX/00qt;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v8

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_a

    const-class v4, LX/09XK;

    if-nez v7, :cond_5

    move-object v2, v1

    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "File wasn\'t a file for %s file"

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LX/0KKn;->A04()LX/09XP;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09XP;->A00(Ljava/io/File;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v7, v5}, LX/09XK;->A01(LX/05FM;LX/09XK;Z)LX/084J;

    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, LX/0KKn;->A04()LX/09XP;

    move-result-object v1

    iget-object v0, v1, LX/09XP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v0, v1, LX/09XP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, LX/05FM;->A01:Ljava/lang/String;

    new-instance v2, LX/084J;

    invoke-direct {v2, v5, v0, v3, v7}, LX/084J;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_b
    invoke-static {v4, v7, v1}, LX/09XK;->A01(LX/05FM;LX/09XK;Z)LX/084J;

    move-result-object v2

    sget-object v0, LX/084H;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v2
.end method
