.class public abstract LX/0tMU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PYJ;LX/0M5b;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p1, LX/0M5b;->A04:LX/0tcO;

    iget-object v2, v0, LX/0tcO;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0sfv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0sfv;->A04:Ljava/lang/String;

    iput-object p2, v3, LX/0sfv;->A02:Ljava/lang/Integer;

    iput-object p0, v3, LX/0sfv;->A01:LX/0PYJ;

    iput-wide v0, v3, LX/0sfv;->A00:J

    iput-object p3, v3, LX/0sfv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p1, LX/0uMN;->A02:LX/02xy;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0seS;

    iget-object v1, v0, LX/0seS;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0sfv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, LX/0seS;

    if-nez p0, :cond_2

    iget-object v1, v3, LX/0sfv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/0sfv;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0seS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0seS;->A01:Ljava/lang/String;

    iput-wide v0, p0, LX/0seS;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0seS;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_2

    invoke-virtual {p1}, LX/02xy;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0seS;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0uMN;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
