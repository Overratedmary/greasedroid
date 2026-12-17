.class public final LX/0KYA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0KYA;->$t:I

    iput-object p1, p0, LX/0KYA;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0KYA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KYA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0KYA;->$t:I

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0KYA;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0KYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLo;

    iget-object v4, p0, LX/0KYA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0DLo;->A03:LX/0DLp;

    iget-object v1, v0, LX/0DLo;->A07:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09G9;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G9;

    if-eqz v0, :cond_2

    iget v0, v0, LX/09G9;->A01:I

    :goto_0
    iget-object v2, v2, LX/0DLp;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/09G8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09G8;->A01:Ljava/util/List;

    iput v0, v1, LX/09G8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0KYA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0KYA;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0KYA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
