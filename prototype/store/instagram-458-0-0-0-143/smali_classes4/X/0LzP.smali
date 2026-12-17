.class public final LX/0LzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Iy;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06Iy;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0LzP;->A00:LX/06Iy;

    iput-object p2, p0, LX/0LzP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0LzP;->A00:LX/06Iy;

    iget-object v5, v1, LX/06Iy;->A05:LX/02kA;

    iget-object v0, v1, LX/06Iy;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z9;

    invoke-virtual {v0}, LX/04z9;->A01()LX/0GYl;

    move-result-object v4

    iget-object v3, v1, LX/06Iy;->A08:LX/04VI;

    invoke-virtual {v3}, LX/04VI;->A02()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v4, v2, v1}, LX/0qpz;-><init>(LX/0GYl;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/04VI;->A03()V

    iget-object v0, p0, LX/0LzP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
