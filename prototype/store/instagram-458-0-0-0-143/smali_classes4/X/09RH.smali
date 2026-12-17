.class public final LX/09RH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/09RH;->$t:I

    iput-object p1, p0, LX/09RH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09RH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09RH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09RH;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09RH;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/1aQl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09RH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/09RH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/09RH;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09RH;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/03GK;

    invoke-direct {v0, p1, v3, v2, v1}, LX/03GK;-><init>(LX/1aQl;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/09RH;->A02:Ljava/lang/Object;

    check-cast v0, LX/03GK;

    iget-object v2, v0, LX/03GK;->A01:LX/03GL;

    iget-object v1, p0, LX/09RH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09RH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/09RH;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/03GL;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
