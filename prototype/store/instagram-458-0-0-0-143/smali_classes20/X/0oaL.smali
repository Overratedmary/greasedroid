.class public final LX/0oaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/0ikH;


# direct methods
.method public constructor <init>(LX/0ikH;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0oaL;->A01:LX/0ikH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oaL;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 0

    return-void
.end method

.method public final F91()V
    .locals 2

    iget-object v0, p0, LX/0oaL;->A01:LX/0ikH;

    iget-object v1, v0, LX/0ikH;->A03:LX/0iys;

    sget-object v0, LX/0num;->A00:LX/0num;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, p0, LX/0oaL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
