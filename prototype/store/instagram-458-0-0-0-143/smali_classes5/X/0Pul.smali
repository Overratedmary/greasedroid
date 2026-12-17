.class public final LX/0Pul;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Pul;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, Ljava/util/List;

    :goto_0
    const-string v6, "add(Ljava/lang/Object;)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "add"

    :goto_1
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08HM;

    const-string v6, "launchAfterImmersiveEntry(Lkotlin/jvm/functions/Function0;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchAfterImmersiveEntry"

    goto :goto_1

    :cond_1
    const-class v4, LX/05fb;

    const-string v6, "countLaneEvent(Ljava/lang/String;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "countLaneEvent"

    goto :goto_1

    :cond_2
    const-class v4, LX/04bG;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Pul;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/08HM;

    invoke-static {v0, p1, v1}, LX/08HM;->A00(LX/08HM;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fb;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, p1, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_0
.end method
