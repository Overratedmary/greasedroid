.class public LX/01Bl;
.super LX/01Bt;
.source ""


# instance fields
.field public final A00:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/01Bt;-><init>(Ljava/lang/Integer;LX/0NaO;I)V

    iput-object p3, p0, LX/01Bl;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/01Bl;->A00:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "block["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Bl;->A00:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/01Bt;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
