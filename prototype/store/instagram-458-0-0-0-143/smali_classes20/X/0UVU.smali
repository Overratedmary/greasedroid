.class public final LX/0UVU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Iterator;

.field public final synthetic A03:LX/0UVX;


# direct methods
.method public constructor <init>(LX/0UVX;)V
    .locals 1

    iput-object p1, p0, LX/0UVU;->A03:LX/0UVX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0UVX;->A01:LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0UVU;->A02:Ljava/util/Iterator;

    const/4 v0, -0x1

    iput v0, p0, LX/0UVU;->A00:I

    return-void
.end method

.method private final A00()V
    .locals 2

    :cond_0
    iget-object v1, p0, LX/0UVU;->A02:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UVU;->A03:LX/0UVX;

    iget-object v0, v0, LX/0UVX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0UVU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/0UVU;->A00:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0UVU;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0UVU;->A00()V

    :cond_0
    iget v0, p0, LX/0UVU;->A00:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0UVU;->A02:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0UVU;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0UVU;->A00()V

    :cond_0
    iget v1, p0, LX/0UVU;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0UVU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UVU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0UVU;->A00:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0UVU;->A02:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final remove()V
    .locals 2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
