.class public final LX/0IXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0DoT;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DoT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0IXL;->A00:LX/0DoT;

    iput-object p2, p0, LX/0IXL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0IXL;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0IXL;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0IXL;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0IXL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Au8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Au8;->A00()LX/0Au7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Au7;->A00()LX/0Au6;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0IXL;->A00:LX/0DoT;

    invoke-virtual {v3}, LX/0Au6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/0IXL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DoT;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/0IXL;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0IXL;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPi;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0OPi;->A09:Ljava/lang/String;

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x111

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0F0y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0F0y;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0F0y;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0F0y;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/0F0y;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0F0y;->A04:Ljava/lang/String;

    iput v4, v8, LX/0F0y;->A00:I

    iput-object v6, v8, LX/0F0y;->A06:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5069ecaa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5decfb0a

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v3

    :goto_1
    iget-object v1, v2, LX/0DoT;->A04:LX/021X;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0DoT;->A02:Ljava/util/Map;

    new-instance v1, LX/0Ex8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ex8;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Ex8;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Ex8;->A02:Z

    iput-boolean v7, v1, LX/0Ex8;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IXL;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0IXL;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
