.class public final LX/0jqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qXd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FAQ(LX/0gIb;)V
    .locals 0

    return-void
.end method

.method public final Fr1(LX/0gIb;LX/0fog;)V
    .locals 2

    iget-object v1, p1, LX/0gIb;->A08:Ljava/lang/String;

    sget-object v0, LX/0jBQ;->A02:LX/0prO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v0

    iget-object v0, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
