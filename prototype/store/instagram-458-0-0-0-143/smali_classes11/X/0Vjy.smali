.class public final LX/0Vjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vjy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Vjy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0GYN;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    :goto_1
    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6Q;

    check-cast p1, LX/0qw9;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0qw9;->A00:LX/0ei8;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0C6Q;->A00:LX/0ei8;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0C6Q;->A00:LX/0ei8;

    const/4 v2, 0x0

    instance-of v0, v1, LX/0UVq;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0UVe;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const/4 v1, 0x0

    instance-of v0, v4, LX/0UVq;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/0UVe;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-eqz v2, :cond_8

    if-nez v1, :cond_7

    invoke-virtual {v5, v3}, LX/06Og;->A0N(I)V

    :cond_6
    :goto_3
    iput-object v4, v5, LX/0C6Q;->A00:LX/0ei8;

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, LX/06Og;->A0L(I)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_6

    invoke-virtual {v5, v3}, LX/06Og;->A0M(I)V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0GYN;

    if-nez p1, :cond_9

    const/4 v0, 0x0

    :goto_4
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0GYN;

    const/4 v2, 0x0

    if-nez p1, :cond_c

    move-object v0, v2

    :goto_5
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_b

    move-object v1, v2

    :goto_6
    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v2, v2, 0x2

    aget-object v2, v3, v2

    :cond_a
    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_c
    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    iget-object v5, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ha;

    check-cast p1, LX/06qx;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/06oj;->A0J:LX/05nf;

    const/4 v3, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, v5, v2, v1}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v4, v3, v0, p1}, LX/05nf;->A0E(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0Vjy;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ha;

    check-cast p1, LX/06qx;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/06oj;->A0J:LX/05nf;

    const/4 v3, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, v5, v2, v1}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v4, v3, v0, p1}, LX/05nf;->A0E(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
