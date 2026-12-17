.class public final LX/0pMk;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V
    .locals 0

    iput p6, p0, LX/0pMk;->$t:I

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/0pMk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pMk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pMk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pMk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0pMk;->A00:Ljava/lang/Object;

    const-class p2, LX/07si;

    const-string p4, "createStore$replaceReducer(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "replaceReducer"

    :goto_0
    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pMk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pMk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pMk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pMk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0pMk;->A00:Ljava/lang/Object;

    const-class p2, LX/07si;

    const-string p4, "createStore$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "dispatch"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pMk;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pMk;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pMk;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v2, p0, LX/0pMk;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, p0, LX/0pMk;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v5, p0, LX/0pMk;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iput-object p1, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0iZP;->A00:LX/0iZP;

    invoke-static/range {v0 .. v5}, LX/0iRQ;->A01(Ljava/lang/Object;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pMk;->A03:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v8, p0, LX/0pMk;->A02:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v9, p0, LX/0pMk;->A01:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v10, p0, LX/0pMk;->A04:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v11, p0, LX/0pMk;->A00:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static/range {v6 .. v11}, LX/0iRQ;->A01(Ljava/lang/Object;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    return-object p1
.end method
