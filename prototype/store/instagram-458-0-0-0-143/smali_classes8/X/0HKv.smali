.class public final LX/0HKv;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta1;
.implements LX/0rnx;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/094m;

.field public final A02:LX/078b;


# direct methods
.method public constructor <init>(LX/094m;LX/078b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HKv;->A02:LX/078b;

    iput-object p1, p0, LX/0HKv;->A01:LX/094m;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0HKv;->A00:Ljava/util/Set;

    const/16 v2, 0x73

    new-instance v0, LX/0St5;

    invoke-direct {v0, p0, v2}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/094m;->A02:LX/1aXn;

    const/16 v1, 0x72

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/094m;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p0, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/094m;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0HKv;->A02:LX/078b;

    invoke-virtual {v0, p0}, LX/078b;->A1q(LX/0Ta1;)V

    return-void
.end method

.method public final ABo(LX/0ruo;)V
    .locals 1

    iget-object v0, p0, LX/0HKv;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HKv;->A01:LX/094m;

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAB:Ljava/util/List;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x7cad792f

    const-string v4, "itas-android"

    invoke-interface {v0, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JUt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v8, v6

    :cond_1
    const/16 v1, 0x2c

    new-instance v0, LX/0SUY;

    invoke-direct {v0, p1, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/02An;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0JUt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JUt;->A09()LX/0IrI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v6, LX/0CYQ;

    invoke-direct {v6, v4, v5, v0, v1}, LX/0CYQ;-><init>(DD)V

    :cond_2
    iget-object v2, v3, LX/094m;->A02:LX/1aXn;

    if-eqz v2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v3, LX/094m;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CYx;

    const/4 v0, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v3, LX/094m;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/094m;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method

.method public final GwK(LX/0ruo;)V
    .locals 1

    iget-object v0, p0, LX/0HKv;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
