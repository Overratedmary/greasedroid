.class public final LX/0C7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lma;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C7w;->$t:I

    iput-object p1, p0, LX/0C7w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APL([Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0C7w;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqB;

    iget-object v0, v0, LX/0UqB;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0C7w;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
