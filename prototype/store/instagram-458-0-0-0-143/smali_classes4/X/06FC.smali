.class public final LX/06FC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06FB;


# direct methods
.method public constructor <init>(LX/06FB;)V
    .locals 0

    iput-object p1, p0, LX/06FC;->A00:LX/06FB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/06FC;->A00:LX/06FB;

    iget-object v0, v2, LX/06FB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06FB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0NAz;

    iget-object v0, v2, LX/06FB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NAz;->HOm(Ljava/lang/String;)V

    return-void
.end method
