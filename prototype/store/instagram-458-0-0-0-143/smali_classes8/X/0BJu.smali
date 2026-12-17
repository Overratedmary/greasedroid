.class public final LX/0BJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVF;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0BJu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F83(LX/03D1;LX/0Pv5;)V
    .locals 2

    iget-object v1, p0, LX/0BJu;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BJs;

    invoke-direct {v0, p2, p1}, LX/0BJs;-><init>(LX/0Pv5;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
