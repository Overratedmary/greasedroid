.class public final LX/039L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcl;


# instance fields
.field public final A00:LX/01Gl;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01Gl;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/039L;->A00:LX/01Gl;

    iput-object p2, p0, LX/039L;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Dr4(LX/00SK;)LX/00SK;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/039L;->A00:LX/01Gl;

    iget-object v2, v0, LX/01Gl;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.HookKey"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/00QQ;

    invoke-virtual {p1, v2}, LX/00SK;->A02(LX/00QQ;)LX/00ST;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v1, p0, LX/039L;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/00ST;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/00SK;->A03(LX/00QQ;Ljava/lang/Object;)LX/00SK;

    move-result-object v0

    return-object v0
.end method
