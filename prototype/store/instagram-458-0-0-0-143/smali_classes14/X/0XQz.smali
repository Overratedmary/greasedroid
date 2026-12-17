.class public final LX/0XQz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XQz;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XQz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XQz;->A00:LX/0XQz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0XQz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0XQz;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    instance-of v0, p2, LX/0aht;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0aht;

    iget v1, v0, LX/0aht;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0aht;

    iget v2, v3, LX/0aht;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aht;->A00:I

    :goto_0
    iget-object v9, v3, LX/0aht;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0aht;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0aht;

    invoke-direct {v3, p0, p2}, LX/0aht;-><init>(LX/0XQz;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0aht;->A05:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    iget-object v1, v3, LX/0aht;->A05:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v6, v3, LX/0aht;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    iget-object p3, v3, LX/0aht;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v3, LX/0aht;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v9

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0ahO;->A01:LX/0aYs;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/0ahO;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0ahO;->A00:Ljava/util/Set;

    :goto_1
    if-nez v6, :cond_7

    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_7
    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0aht;->A00:I

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    return-object v0

    :cond_8
    move-object v6, v2

    goto :goto_1

    :cond_9
    return-object v4

    :cond_a
    sget-object v0, LX/0XQz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, LX/04A5;

    invoke-direct {v1}, LX/04A5;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    check-cast v1, LX/0qph;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, p3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :try_start_2
    iput-object p1, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0aht;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/0aht;->A05:Ljava/lang/Object;

    iput v8, v3, LX/0aht;->A00:I

    invoke-interface {v1, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_2
    invoke-static {p3}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {p3}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_d
    :goto_3
    :try_start_3
    invoke-static {p1, v6}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    sget-object v0, LX/0ahO;->A01:LX/0aYs;

    new-instance v7, LX/0ahO;

    invoke-direct {v7, v0}, LX/018Z;-><init>(LX/0jpO;)V

    iput-object v6, v7, LX/0ahO;->A00:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const/16 v6, 0xf

    new-instance v0, LX/0D9A;

    invoke-direct {v0, p4, v2, v6}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/0aht;->A05:Ljava/lang/Object;

    iput v5, v3, LX/0aht;->A00:I

    invoke-static {v3, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_e

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_e
    :goto_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v9

    :catchall_2
    move-exception v0

    :goto_5
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
