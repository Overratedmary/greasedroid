.class public final LX/0Brl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Brl;->$t:I

    iput-object p1, p0, LX/0Brl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 3

    iget v2, p0, LX/0Brl;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Brl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ze;

    if-eq v2, v1, :cond_1

    iget-object v0, v0, LX/09ze;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/09ze;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Brl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PoJ;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
