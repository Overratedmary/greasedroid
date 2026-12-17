.class public final LX/0FSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HLg;LX/0q8D;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x11

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0FSC;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0FSC;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0FSC;->$t:I

    iput-object p2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FSC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0FSC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x17

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zfa;

    iget v0, v4, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zfa;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Zfa;

    invoke-direct {v4, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x17

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_1
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v5}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x18

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_2
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/4 v0, 0x2

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_3
    const/16 v0, 0x2a

    new-instance v7, LX/0FR6;

    invoke-direct {v7, v2, v3, v1, v0}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v5, v4, LX/0BY6;->A00:I

    goto/16 :goto_24

    :pswitch_2
    const/16 v3, 0x23

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_4
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_c

    :pswitch_3
    const/16 v3, 0x25

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_5
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_c

    :pswitch_4
    const/16 v3, 0x32

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_6
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0BX9;

    invoke-direct {v2, v1, p1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_5
    const/16 v3, 0x34

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_7
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_c

    :pswitch_6
    const/16 v3, 0x36

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_8
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_9
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_c

    :pswitch_8
    const/16 v3, 0x44

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_a
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_c

    :pswitch_9
    const/16 v3, 0x46

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_b
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BY6;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/0BY6;

    invoke-direct {v4, p0, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_c
    new-instance v2, LX/0BX9;

    invoke-direct {v2, p1, v1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    iput v3, v4, LX/0BY6;->A00:I

    goto/16 :goto_2d

    :pswitch_a
    const/16 v3, 0x9

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_e
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_15

    :pswitch_b
    const/16 v3, 0xb

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_f
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_15

    :pswitch_c
    const/16 v3, 0x11

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_10
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_15

    :pswitch_d
    const/16 v3, 0x15

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_11
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/0BX9;

    invoke-direct {v2, v1, p1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :pswitch_e
    const/16 v3, 0x28

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_12
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_15

    :pswitch_f
    const/16 v3, 0x38

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_13
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_15

    :pswitch_10
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_14
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_15
    new-instance v2, LX/0BX9;

    invoke-direct {v2, p1, v1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_16
    iput v3, v4, LX/0BWb;->A00:I

    goto/16 :goto_2d

    :pswitch_11
    const/4 v3, 0x5

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_17
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1f

    :pswitch_12
    const/16 v3, 0x8

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_18
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_29

    :pswitch_13
    const/16 v3, 0xa

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_19
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/4 v0, 0x5

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_23

    :pswitch_14
    const/16 v3, 0xb

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/4 v0, 0x6

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_23

    :pswitch_15
    const/16 v3, 0x10

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/4 v0, 0x7

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_23

    :pswitch_16
    const/16 v3, 0x11

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/16 v0, 0x8

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_23

    :pswitch_17
    const/16 v3, 0x12

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_29

    :pswitch_18
    const/16 v3, 0x14

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_32
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_1f
    new-instance v2, LX/0BX9;

    invoke-direct {v2, v1, p1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2a

    :pswitch_19
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_20
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_34
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/16 v0, 0xb

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_23

    :pswitch_1a
    const/16 v3, 0x27

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_21
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_29

    :pswitch_1b
    const/16 v3, 0x29

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_22
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_38
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0q8D;

    const/16 v0, 0xc

    new-instance v8, LX/0G4i;

    invoke-direct {v8, v9, v0}, LX/0G4i;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    :goto_23
    const/16 v0, 0x2a

    new-instance v7, LX/0FR6;

    invoke-direct {v7, v2, v5, v1, v0}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v3, v4, LX/0Zez;->A00:I

    :goto_24
    invoke-static {v4, v8, v7, p1, v9}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2e

    :pswitch_1c
    const/16 v3, 0x37

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_25
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_3a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_29

    :pswitch_1d
    const/16 v3, 0x39

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_26
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_29

    :pswitch_1e
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_27
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_3e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_29

    :pswitch_1f
    const/16 v3, 0x44

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_28
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_29
    new-instance v2, LX/0BX9;

    invoke-direct {v2, p1, v1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2a
    iput v3, v4, LX/0Zez;->A00:I

    goto :goto_2d

    :pswitch_20
    const/16 v3, 0xc

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0Zfa;

    iget v0, v4, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zfa;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v4, LX/0Zfa;

    invoke-direct {v4, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v2, LX/0BX9;

    invoke-direct {v2, p1, v1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_43
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FSC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FSC;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v2, LX/0BX9;

    invoke-direct {v2, v1, p1, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2c
    iput v3, v4, LX/0Zfa;->A00:I

    :goto_2d
    invoke-interface {v5, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    if-ne v0, v6, :cond_45

    return-object v6

    :cond_44
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
