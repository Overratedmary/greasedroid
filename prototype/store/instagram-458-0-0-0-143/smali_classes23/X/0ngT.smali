.class public final LX/0ngT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, p1, LX/0FEC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0FEC;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b002f41c6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    new-instance v5, LX/0D1a;

    invoke-direct {v5, p1, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0FEC;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0D1a;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v8, p1, LX/0FEC;->A0C:LX/0dAN;

    iget-object v0, p1, LX/0FEC;->A04:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A04:LX/0GWz;

    iget-object v7, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b003b41cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004641d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v0, 0x25

    new-instance v3, LX/0D1a;

    invoke-direct {v3, p1, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v8, LX/07Dc;

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    new-instance v1, LX/0iVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iVy;->A00:LX/01AM;

    iput-object v7, v1, LX/0iVy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iVy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0iNB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iNB;->A01:LX/0iVy;

    iput-boolean v6, v2, LX/0iNB;->A05:Z

    iput-boolean v5, v2, LX/0iNB;->A04:Z

    iput-object v3, v2, LX/0iNB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0iNB;->A00:Landroid/os/Handler;

    const/16 v1, 0x1d

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v2, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iNB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bxG;->A01:LX/0iNB;

    iput-object v4, v1, LX/0bxG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0bxG;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p1, LX/0FEC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0GHF;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GHF;

    if-nez v3, :cond_4

    new-instance v3, LX/0GHF;

    invoke-direct {v3}, LX/0GHF;-><init>()V

    invoke-virtual {v1, v0, v3}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v5, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0GHF;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    iget-object v0, v3, LX/0GHF;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0qpp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    new-instance v4, LX/0qhF;

    invoke-direct {v4, v2, v3, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
