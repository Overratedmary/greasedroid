.class public final LX/0Wcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qem;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wcx;->$t:I

    iput-object p1, p0, LX/0Wcx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 1

    iget v0, p0, LX/0Wcx;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu5;

    invoke-static {v0}, LX/0R4i;->A00(LX/0Qu5;)LX/0VAW;

    move-result-object v0

    iget-object v0, v0, LX/0VAW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAb;

    invoke-interface {v0}, LX/0aAb;->G7a()V

    return-void
.end method
