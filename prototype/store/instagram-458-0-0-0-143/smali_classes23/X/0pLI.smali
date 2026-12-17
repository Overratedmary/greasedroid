.class public final LX/0pLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dLl;


# instance fields
.field public final synthetic A00:LX/0ePX;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ePX;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pLI;->A00:LX/0ePX;

    iput-object p2, p0, LX/0pLI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW4()V
    .locals 0

    return-void
.end method

.method public final Gar(Lcom/instagram/user/model/Product;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pLI;->A00:LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0A:LX/0ePu;

    iget-object v0, v0, LX/0ePu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZk;

    iget-object v0, v0, LX/0kZk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pLI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
