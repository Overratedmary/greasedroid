.class public final LX/0KjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0Nan;


# direct methods
.method public constructor <init>(LX/0Nan;LX/04kB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KjS;->A02:LX/0Nan;

    iget-object v0, p2, LX/04kB;->A02:LX/04sI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/06Kj;->A01:I

    iput v0, p0, LX/0KjS;->A01:I

    iget-object v0, p2, LX/04kB;->A02:LX/04sI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/06Kj;->A00:I

    iput v0, p0, LX/0KjS;->A00:I

    return-void
.end method


# virtual methods
.method public final B1u()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0KjS;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DDK()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0KjS;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDK()LX/1aXn;

    move-result-object v0

    return-object v0
.end method

.method public final DDL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0KjS;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final EZ2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0KjS;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->EZ2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Gjt()V
    .locals 1

    iget-object v0, p0, LX/0KjS;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0KjS;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0KjS;->A01:I

    return v0
.end method
