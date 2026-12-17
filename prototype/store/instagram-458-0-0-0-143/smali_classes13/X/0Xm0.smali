.class public final LX/0Xm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9u;


# instance fields
.field public A00:I

.field public A01:LX/0a9k;

.field public A02:I


# direct methods
.method private final A00(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, LX/0Xm0;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0EQS;

    iget-boolean v0, p1, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Xm0;->A02:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Xm0;->A02:I

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final D5O()Ljava/util/List;
    .locals 15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0Xm0;->A01:LX/0a9k;

    invoke-interface {v0}, LX/0a9k;->Bpb()LX/0EQc;

    move-result-object v4

    const/4 v3, 0x0

    iput v3, p0, LX/0Xm0;->A02:I

    iget-object v2, v4, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v4, LX/0EQc;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v7, LX/0aIk;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/0BSh;

    if-eqz v0, :cond_2

    invoke-direct {p0, v8}, LX/0Xm0;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v9, v7

    check-cast v9, LX/0BSh;

    check-cast v8, LX/0EQS;

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0EYD;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v7, LX/0RjI;

    if-eqz v0, :cond_3

    invoke-direct {p0, v8}, LX/0Xm0;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v6, v7

    check-cast v6, LX/0RjI;

    check-cast v8, LX/0EQS;

    const/4 v0, 0x0

    new-instance v7, LX/0Rm1;

    invoke-direct {v7, v6, v8, v0}, LX/0Rm1;-><init>(LX/0RjI;LX/0EQS;LX/0TnP;)V

    goto :goto_1

    :cond_3
    instance-of v0, v7, LX/0K1J;

    if-eqz v0, :cond_4

    invoke-direct {p0, v8}, LX/0Xm0;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v6, v7

    check-cast v6, LX/0K1J;

    check-cast v8, LX/0EQS;

    const/4 v0, 0x0

    new-instance v7, LX/0Rm2;

    invoke-direct {v7, v6, v8, v0}, LX/0Rm2;-><init>(LX/0K1J;LX/0EQS;LX/0TnP;)V

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/0K11;

    if-eqz v0, :cond_5

    invoke-direct {p0, v8}, LX/0Xm0;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v0, v7

    check-cast v0, LX/0K11;

    check-cast v8, LX/0EQS;

    new-instance v7, LX/0RlV;

    invoke-direct {v7, v0, v8}, LX/0RlV;-><init>(LX/0K11;LX/0EQS;)V

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/0F0q;

    if-eqz v0, :cond_6

    if-eqz v8, :cond_0

    move-object v0, v7

    check-cast v0, LX/0F0q;

    check-cast v8, LX/0F0f;

    new-instance v7, LX/0F13;

    invoke-direct {v7, v0, v8}, LX/0F13;-><init>(LX/0F0q;LX/0F0f;)V

    goto :goto_1

    :cond_6
    instance-of v0, v7, LX/0ECX;

    if-eqz v0, :cond_7

    check-cast v7, LX/0ECX;

    invoke-static {v7}, LX/0Ubw;->A00(LX/0ECX;)LX/0P9U;

    move-result-object v0

    :goto_2
    new-instance v7, LX/0Rl7;

    invoke-direct {v7, v0}, LX/0Rl7;-><init>(LX/0P9U;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v7, LX/0Qj0;

    if-eqz v0, :cond_8

    check-cast v7, LX/0Qj0;

    invoke-virtual {v7}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, v7, LX/0Smt;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0Smt;

    new-instance v7, LX/0Wmc;

    invoke-direct {v7, v0}, LX/0Wmc;-><init>(LX/0Smt;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
