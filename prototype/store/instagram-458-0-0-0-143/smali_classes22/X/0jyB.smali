.class public final LX/0jyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jyB;->$t:I

    iput-object p1, p0, LX/0jyB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3s(FF)V
    .locals 3

    iget v0, p0, LX/0jyB;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jyB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iMq;

    iget-object v1, v2, LX/0iMq;->A02:LX/0Z28;

    iget-object v0, v1, LX/0Z28;->A00:LX/0dJH;

    invoke-virtual {v1, v0, p1}, LX/0Z28;->A1B(LX/0dJH;F)V

    iget-object v0, v2, LX/0iMq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0jyB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XT6;

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v1, LX/0XT6;->A01:I

    iput v0, v1, LX/0XT6;->A06:I

    invoke-static {v1}, LX/0XT6;->A08(LX/0XT6;)V

    invoke-static {v1}, LX/0XT6;->A07(LX/0XT6;)V

    invoke-static {v1}, LX/0XT6;->A06(LX/0XT6;)V

    return-void
.end method
