.class public final LX/0Jee;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jee;->$t:I

    iput-object p1, p0, LX/0Jee;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Jee;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    check-cast p2, LX/04Ic;

    sget-object v0, LX/0Deh;->A00:LX/0Deh;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Jee;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FO;

    iget-object v6, v0, LX/08FO;->A04:LX/08FB;

    iget-object v0, v6, LX/08FB;->A01:LX/0kIp;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kIp;->A00()V

    :cond_0
    iget-boolean v0, v6, LX/08FB;->A03:Z

    if-nez v0, :cond_7

    :try_start_0
    iget-object v8, v6, LX/08FB;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_7

    iget-object v0, v6, LX/08FB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oba;

    iget-object v0, v6, LX/08FB;->A01:LX/0kIp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kIp;->A03:LX/0oba;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v7, :cond_2

    invoke-static {v6}, LX/08FB;->A00(LX/08FB;)V

    :cond_2
    if-eqz p2, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/08FB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0oba;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/08FB;->A01:LX/0kIp;

    if-nez v5, :cond_3

    iget-wide v9, v6, LX/08FB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iput-wide v9, v6, LX/08FB;->A00:J

    new-instance v5, LX/0kIp;

    invoke-direct/range {v5 .. v10}, LX/0kIp;-><init>(LX/08FB;LX/0oba;Lkotlin/jvm/functions/Function1;J)V

    :cond_3
    iget-object v0, v6, LX/08FB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/0j1h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0j1h;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0j1h;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0j1h;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0kIp;->A00:LX/0j1h;

    iget-object v0, v6, LX/08FB;->A01:LX/0kIp;

    if-nez v0, :cond_5

    iput-object v5, v6, LX/08FB;->A01:LX/0kIp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v5, LX/0kIp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0oba;->A0M:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0oba;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/08FB;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0kIp;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/08FB;->A00(LX/08FB;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    invoke-static {v6}, LX/08FB;->A00(LX/08FB;)V

    const-string v1, "Browse playback listener registration failed"

    const-string v0, "ReelsXAndBrowseUJL"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v6, LX/08FB;->A01:LX/0kIp;

    if-ne v0, v5, :cond_7

    iget-object v0, v5, LX/0kIp;->A00:LX/0j1h;

    if-ne v0, v2, :cond_7

    new-instance v3, LX/0Pnj;

    invoke-direct {v3, v2, v5, v6}, LX/0Pnj;-><init>(LX/0j1h;LX/0kIp;LX/08FB;)V

    iput-object v3, v5, LX/0kIp;->A01:Ljava/lang/Runnable;

    iget-object v2, v6, LX/08FB;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v0}, LX/0kIp;->A00()V

    :catch_1
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    check-cast p1, LX/06Ki;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0Jee;->A00:Ljava/lang/Object;

    check-cast v1, [LX/06Kk;

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    check-cast p1, LX/06Ki;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0Jee;->A00:Ljava/lang/Object;

    check-cast v1, [LX/06Kk;

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    check-cast p1, LX/06Ki;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0Jee;->A00:Ljava/lang/Object;

    check-cast v1, [LX/06Kk;

    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    check-cast p1, LX/06Ki;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0Jee;->A00:Ljava/lang/Object;

    check-cast v1, [LX/06Kk;

    const/4 v0, 0x0

    :goto_3
    invoke-static {p1, v1, v2, v0}, LX/0GcN;->A00(LX/06Ki;[LX/06Kk;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
