.class public final LX/0Pql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Xfa;


# direct methods
.method public constructor <init>(LX/0Xfa;)V
    .locals 0

    iput-object p1, p0, LX/0Pql;->A00:LX/0Xfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Pql;->A00:LX/0Xfa;

    iget-object v0, v3, LX/0Xfa;->A06:LX/0VFh;

    sget-object v2, LX/0UBv;->A03:LX/0UBv;

    iget-object v1, v0, LX/0VFh;->A05:LX/0Wn6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wn6;->A00:LX/0Ohj;

    :cond_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Xfa;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2
.end method
