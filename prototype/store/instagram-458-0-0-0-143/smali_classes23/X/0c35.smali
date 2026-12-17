.class public final LX/0c35;
.super LX/0jP8;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c35;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0c35;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A01(LX/0NAF;LX/1aXn;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0c35;->A00:Ljava/lang/Object;

    invoke-interface {p3, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0c35;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
