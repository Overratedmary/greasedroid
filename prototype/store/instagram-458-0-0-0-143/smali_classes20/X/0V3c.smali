.class public final LX/0V3c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0V3c;->$t:I

    iput-object p2, p0, LX/0V3c;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0V3c;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0V3c;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0V3c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2M;

    iget-object v0, v0, LX/0H2M;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0V3c;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0V3c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ieJ;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0ieJ;->A04(Z)V

    :cond_2
    iget-object v1, p0, LX/0V3c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0V3c;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V3c;->A01:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/0U05;

    invoke-direct {v3, v1, v2, v0}, LX/0U05;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3
.end method
