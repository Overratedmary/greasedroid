.class public final LX/0XiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XiA;->$t:I

    iput-object p1, p0, LX/0XiA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 1

    iget v0, p0, LX/0XiA;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0XiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqZ;

    iget-object v0, v0, LX/0lqZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GOS(LX/0apo;)V
    .locals 1

    iget v0, p0, LX/0XiA;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0XiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqZ;

    iget-object v0, v0, LX/0lqZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
