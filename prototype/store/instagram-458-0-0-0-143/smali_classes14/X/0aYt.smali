.class public final LX/0aYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Xfa;


# direct methods
.method public constructor <init>(LX/0Xfa;)V
    .locals 0

    iput-object p1, p0, LX/0aYt;->A00:LX/0Xfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aYt;->A00:LX/0Xfa;

    iget-object v0, v2, LX/0Xfa;->A06:LX/0VFh;

    iget-object v1, v0, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Wn6;->A02:LX/0csm;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0Xfa;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method
