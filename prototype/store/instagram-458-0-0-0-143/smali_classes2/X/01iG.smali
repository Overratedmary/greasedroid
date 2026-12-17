.class public final LX/01iG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpm;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iG;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01iG;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v2, "Validation error: Group setup: @validationError"

    check-cast p2, LX/019E;

    iget-object v1, p2, LX/019E;->name:Ljava/lang/String;

    const-string v0, "@propertyName"

    invoke-static {v2, v0, v1}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/01iG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09va;

    instance-of v0, v3, LX/01iP;

    if-eqz v0, :cond_1

    check-cast v3, LX/01iP;

    iget-object v0, v3, LX/01iP;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, v3, LX/01iQ;

    if-eqz v0, :cond_2

    const-string v2, "Validation error: Group setup: @validationError"

    check-cast p2, LX/019E;

    iget-object v1, p2, LX/019E;->name:Ljava/lang/String;

    const-string v0, "@propertyName"

    invoke-static {v2, v0, v1}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/01iQ;

    iget-object v1, v3, LX/01iQ;->A00:Ljava/lang/String;

    const-string v0, "@validationError"

    invoke-static {v2, v0, v1}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public final Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 0

    iput-object p2, p0, LX/01iG;->A00:Ljava/lang/Object;

    return-void
.end method
