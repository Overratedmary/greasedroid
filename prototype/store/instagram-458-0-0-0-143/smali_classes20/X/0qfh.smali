.class public final LX/0qfh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0qfh;->$t:I

    iput-object p2, p0, LX/0qfh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfh;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qfh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfh;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0qfh;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0qfh;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0qfh;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0qfh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fC0;

    iget-object v1, v2, LX/0fC0;->A0r:Ljava/util/Set;

    iget-object v0, p0, LX/0qfh;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0fC0;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0inJ;

    iget-object v3, p0, LX/0qfh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0qfh;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qfh;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qfh;->A05:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0inJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0qfh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-boolean v5, p0, LX/0qfh;->A05:Z

    iget-object v1, p0, LX/0qfh;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0qfh;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0qfh;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0qfh;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0G2x;->A0Z(LX/0G2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0qfh;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v5, p0, LX/0qfh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fn5;

    iget-object v7, p0, LX/0qfh;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0qfh;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0qfh;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qfh;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Fn5;->A06:LX/0FmI;

    iput-boolean v1, v0, LX/0FmI;->A00:Z

    :cond_3
    iget-object v0, v5, LX/0Fn5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0Fn5;->A05:LX/0HMy;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0HMy;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ORF;

    if-eqz v0, :cond_4

    check-cast v3, LX/0ORF;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0ORF;->A00:LX/0PTp;

    instance-of v0, v1, LX/0olE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0olE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0olE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, LX/0olE;->A00:I

    new-instance v0, LX/0olE;

    invoke-direct {v0, v1, v2}, LX/0olE;-><init>(ILjava/lang/Integer;)V

    iput-object v0, v3, LX/0ORF;->A00:LX/0PTp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v4, LX/0pvz;

    invoke-direct/range {v4 .. v9}, LX/0pvz;-><init>(LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, LX/0qfh;->A05:Z

    iget-object v0, p0, LX/0qfh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUe;

    if-nez v1, :cond_6

    iget-object v0, v0, LX/0UUe;->A00:LX/06zI;

    iget-object v1, p0, LX/0qfh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rat;

    iget-object v3, p0, LX/0qfh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qfh;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0qfh;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v8, -0x1

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/06zI;->A0E(LX/0rat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0UUe;->A00:LX/06zI;

    iget-object v1, p0, LX/0qfh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rat;

    iget-object v3, p0, LX/0qfh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qfh;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0qfh;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v6, -0x1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/06zI;->A0D(LX/0rat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    iget-object v5, p0, LX/0qfh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v6, p0, LX/0qfh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qfh;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qfh;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qfh;->A05:Z

    iget-object v1, p0, LX/0qfh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0TJ9;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0TJ9;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-boolean v0, v3, LX/0TJ9;->A08:Z

    new-instance v0, LX/0b8q;

    invoke-direct {v0, v1}, LX/0b8q;-><init>(LX/0d68;)V

    iput-object v0, v3, LX/0TJ9;->A01:LX/0b8q;

    iput-object v6, v3, LX/0TJ9;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0TJ9;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0TJ9;->A04:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    const/4 v5, 0x0

    const-string v7, ""

    const/4 v9, 0x1

    new-instance v4, LX/0b90;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0b90;-><init>(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TJ9;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0TJ9;->A07:LX/1aYm;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TJ9;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    iget-object v0, p0, LX/0qfh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v2, p0, LX/0qfh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qfh;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qfh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, p0, LX/0qfh;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0qfh;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0f7m;->A0I(LX/0f7m;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
