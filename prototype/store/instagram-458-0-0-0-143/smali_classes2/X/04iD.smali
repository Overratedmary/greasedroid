.class public abstract LX/04iD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x28

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    sput-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/067b;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 3

    new-instance v2, LX/0RzG;

    invoke-direct {v2, p2}, LX/0RzG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v2, LX/0RzG;->A00:LX/0S02;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
