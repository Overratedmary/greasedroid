.class public final LX/0pwu;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pwu;->$t:I

    iput-object p1, p0, LX/0pwu;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0pwu;->$t:I

    check-cast p4, LX/0NAF;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0pwu;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0pwu;

    invoke-direct {v2, v1, p4, v0}, LX/0pwu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0pwu;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0pwu;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0pwu;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0pwu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pwu;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0pwu;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0pwu;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_2

    check-cast v0, LX/0ldZ;

    iget-object v5, p0, LX/0pwu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mNk;

    iget-object v4, p0, LX/0pwu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rA7;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pwu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fKr;

    iget-object v1, v3, LX/0fKr;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0fKr;->A0B:LX/0in3;

    invoke-virtual {v1}, LX/0in3;->A00()LX/0ioR;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v0, v3, v4, v5, v1}, LX/0fKr;->A02(LX/0ldZ;LX/0fKr;LX/0rA7;LX/0mNk;Z)LX/0rAA;

    move-result-object v0

    instance-of v0, v0, LX/0otp;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v0, LX/0Xl6;

    iget-object v3, p0, LX/0pwu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xl9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x1485

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v2

    iget-object v1, v0, LX/0Xl6;->A00:LX/0UHb;

    iget-object v0, v0, LX/0Xl6;->A01:LX/0Xl7;

    invoke-static {v1, v0, v2}, LX/0Xl6;->A00(LX/0UHb;LX/0Xl7;LX/0Ngq;)LX/0Xl6;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0pwu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hff;

    iget-object v1, p0, LX/0pwu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lJl;

    iget-object v2, p0, LX/0pwu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lJm;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0gJs;

    if-eqz v0, :cond_5

    sget-object v9, LX/0hDr;->A03:LX/0hDr;

    :goto_0
    iget-object v0, p0, LX/0pwu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKf;

    iget-object v0, v0, LX/0fKf;->A01:LX/02po;

    invoke-static {v0}, LX/0fmd;->A00(LX/02po;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    const v3, 0x7f137cc9

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x1

    new-instance v2, LX/0lvs;

    invoke-direct {v2, v4, v1, v0}, LX/0lvs;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    new-instance v7, LX/0lve;

    invoke-direct {v7, v1, v0}, LX/0lve;-><init>(LX/02bQ;Z)V

    :goto_1
    new-instance v1, LX/0jNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jNy;->A04:LX/0lLy;

    iput-object v9, v1, LX/0jNy;->A01:LX/0hDr;

    iput-object v2, v1, LX/0jNy;->A03:LX/0lvs;

    iput-object v7, v1, LX/0jNy;->A02:LX/0lve;

    iput v3, v1, LX/0jNy;->A00:I

    iput-boolean v5, v1, LX/0jNy;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, v4, LX/0gJr;

    if-eqz v0, :cond_6

    sget-object v9, LX/0hDr;->A02:LX/0hDr;

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/0gJq;

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0pwu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fKf;

    iget-object v5, v1, LX/0lJl;->A00:LX/0sxn;

    instance-of v0, v5, LX/0Fsw;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0fKf;->A03:LX/0lve;

    if-nez v0, :cond_c

    sget-object v6, LX/0hDr;->A03:LX/0hDr;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x1

    :goto_2
    new-instance v7, LX/0lve;

    invoke-direct {v7, v1, v0}, LX/0lve;-><init>(LX/02bQ;Z)V

    :goto_3
    iget-object v1, v2, LX/0lJm;->A00:LX/0sxn;

    instance-of v0, v1, LX/0Fsw;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0fKf;->A04:LX/0lvs;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0lvs;->A01:LX/02bQ;

    iget-object v5, v0, LX/0lvs;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0lvs;->A02:Z

    :goto_4
    new-instance v2, LX/0lvs;

    invoke-direct {v2, v5, v1, v0}, LX/0lvs;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    sget-object v8, LX/0hDr;->A04:LX/0hDr;

    :goto_5
    sget-object v9, LX/0hDr;->A02:LX/0hDr;

    if-eq v6, v9, :cond_7

    sget-object v9, LX/0hDr;->A03:LX/0hDr;

    if-eq v6, v9, :cond_7

    sget-object v9, LX/0hDr;->A04:LX/0hDr;

    if-eq v6, v9, :cond_7

    if-eq v8, v9, :cond_7

    sget-object v9, LX/0hDr;->A05:LX/0hDr;

    :cond_7
    check-cast v4, LX/0gJq;

    iget-object v4, v4, LX/0gJq;->A00:LX/0lLy;

    iget-object v0, v3, LX/0fKf;->A01:LX/02po;

    invoke-static {v0}, LX/0fmd;->A00(LX/02po;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const v3, 0x7f137cc9

    goto :goto_1

    :cond_8
    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Fsx;

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0p8q;

    iget-object v1, v2, LX/0p8q;->A01:LX/02bQ;

    iget-object v0, v3, LX/0fKf;->A04:LX/0lvs;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lvs;->A01:LX/02bQ;

    :goto_6
    iput-object v5, v3, LX/0fKf;->A04:LX/0lvs;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0hDr;->A05:LX/0hDr;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    iget-object v0, v2, LX/0p8q;->A00:LX/0p8j;

    iget-object v1, v0, LX/0p8j;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0p8j;->A01:Z

    new-instance v2, LX/0lvs;

    invoke-direct {v2, v1, v5, v0}, LX/0lvs;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    goto :goto_5

    :cond_a
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_6

    :cond_b
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_f

    sget-object v8, LX/0hDr;->A02:LX/0hDr;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x1

    new-instance v2, LX/0lvs;

    invoke-direct {v2, v5, v1, v0}, LX/0lvs;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    goto :goto_5

    :cond_c
    sget-object v6, LX/0hDr;->A04:LX/0hDr;

    iget-object v1, v0, LX/0lve;->A00:LX/02bQ;

    iget-boolean v0, v0, LX/0lve;->A01:Z

    goto/16 :goto_2

    :cond_d
    instance-of v1, v5, LX/0Fsx;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-object v0, v3, LX/0fKf;->A03:LX/0lve;

    sget-object v6, LX/0hDr;->A05:LX/0hDr;

    check-cast v5, LX/0Fsx;

    iget-object v0, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hwq;

    iget-object v1, v0, LX/0hwq;->A00:LX/02bQ;

    iget-boolean v0, v0, LX/0hwq;->A01:Z

    goto/16 :goto_2

    :cond_e
    instance-of v0, v5, LX/0dzp;

    if-eqz v0, :cond_10

    sget-object v6, LX/0hDr;->A02:LX/0hDr;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x1

    new-instance v7, LX/0lve;

    invoke-direct {v7, v1, v0}, LX/0lve;-><init>(LX/02bQ;Z)V

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
