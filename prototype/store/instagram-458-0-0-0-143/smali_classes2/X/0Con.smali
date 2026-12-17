.class public final LX/0Con;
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

    iput p2, p0, LX/0Con;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Con;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Con;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Con;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cpm;

    check-cast p1, LX/00nI;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cpm;->A00:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "first"

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0, v2, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v3, LX/0Cpm;->A01:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string/jumbo v0, "second"

    invoke-virtual {p1, v0, v2, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v3, LX/0Cpm;->A02:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string/jumbo v0, "third"

    invoke-virtual {p1, v0, v2, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Con;->A00:Ljava/lang/Object;

    check-cast v0, LX/05bc;

    check-cast p1, LX/0wpd;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, v0, LX/05bc;->A00:LX/0wpd;

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Con;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    check-cast p1, LX/0GYN;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move-object v4, v3

    :goto_1
    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v0

    :cond_0
    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_1
    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v4, v1, v0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0Con;->A00:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    check-cast p1, LX/0GYN;

    const/4 v4, 0x0

    if-nez p1, :cond_5

    move-object v0, v4

    :goto_2
    const/16 v1, 0xd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    move-object v1, v4

    :goto_3
    invoke-static {v1, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    move-object v2, v4

    :goto_4
    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0GYN;->A01:I

    add-int/lit8 v3, v3, 0x3

    aget-object v4, v4, v3

    :cond_2
    invoke-interface {v5, v0, v1, v2, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v2, v2, 0x2

    aget-object v2, v3, v2

    goto :goto_4

    :cond_4
    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0Con;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    check-cast p1, LX/0GYN;

    const/4 v3, 0x0

    if-nez p1, :cond_7

    move-object v4, v3

    :goto_5
    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v0

    :cond_6
    :goto_6
    invoke-interface {v5, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v4, v1, v0

    goto :goto_5

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08OK;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iget-object v0, p0, LX/0Con;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    check-cast p1, LX/0NAF;

    invoke-static {v0, p1}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A04(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Con;->A00:Ljava/lang/Object;

    check-cast v0, LX/017k;

    invoke-static {v0, p1}, LX/017k;->toString$lambda$0(LX/017k;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/07xI;

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/07xI;->A00:Ljava/lang/Integer;

    if-nez v3, :cond_8

    const-string v0, "*"

    return-object v0

    :cond_8
    iget-object v1, p1, LX/07xI;->A01:LX/0Gpn;

    instance-of v0, v1, LX/07xH;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/07xH;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/07xH;->A00(LX/07xH;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_b
    const-string v0, "in "

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "out "

    :goto_7
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
