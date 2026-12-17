.class public final LX/10xe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/10xe;->$t:I

    iput-object p1, p0, LX/10xe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/10xe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fii()V
    .locals 3

    iget v0, p0, LX/10xe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10xe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/10xe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-static {v0}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/10xe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/10xe;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
