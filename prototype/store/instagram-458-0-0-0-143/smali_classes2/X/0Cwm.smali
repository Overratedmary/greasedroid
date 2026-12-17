.class public final LX/0Cwm;
.super LX/034J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/03rD;


# direct methods
.method public constructor <init>(LX/0NAF;LX/03rD;)V
    .locals 1

    iput-object p2, p0, LX/0Cwm;->A02:LX/03rD;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0Cwm;->A02:LX/03rD;

    new-instance v1, LX/0Cwm;

    invoke-direct {v1, p3, v0}, LX/0Cwm;-><init>(LX/0NAF;LX/03rD;)V

    iput-object p1, v1, LX/0Cwm;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Cwm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Cwm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Cwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cpl;

    iget-object v2, p0, LX/0Cwm;->A02:LX/03rD;

    iget-object v3, v2, LX/03rD;->A01:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A03()B

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const-string v2, "Can\'t begin reading element, unexpected token"

    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput v5, p0, LX/0Cwm;->A00:I

    invoke-static {v4, p0, v2}, LX/03rD;->A00(LX/0Cpl;LX/0NAF;LX/03rD;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {v2}, LX/03rD;->A01(LX/03rD;)Lkotlinx/serialization/json/JsonArray;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-boolean v0, v2, LX/03rD;->A02:Z

    if-nez v0, :cond_8

    if-eqz v5, :cond_8

    iget-object v2, v3, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, LX/01Cq;->A01:Ljava/lang/String;

    :cond_6
    :goto_0
    const/4 v1, 0x0

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, v2, v1, v5}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    return-object v0

    :cond_7
    invoke-virtual {v3}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_6

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object p1
.end method
