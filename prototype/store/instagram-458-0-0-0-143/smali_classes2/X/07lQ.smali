.class public final LX/07lQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa9;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07lQ;->A01:LX/1aXn;

    iput-object p1, p0, LX/07lQ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final FQw()V
    .locals 1

    invoke-virtual {p0}, LX/07lQ;->FZF()V

    iget-object v0, p0, LX/07lQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FQx()V
    .locals 0

    invoke-virtual {p0}, LX/07lQ;->FZF()V

    return-void
.end method

.method public final FZE(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/07lQ;->A01:LX/1aXn;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FZF()V
    .locals 2

    iget-object v1, p0, LX/07lQ;->A01:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
