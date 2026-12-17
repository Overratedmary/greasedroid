.class public final LX/02q4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLU;


# instance fields
.field public final A00:LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/01Bn;

    invoke-direct {v0, v3, v2, v1}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/02q4;->A00:LX/0UAB;

    return-void
.end method


# virtual methods
.method public final Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02q4;->A00:LX/0UAB;

    invoke-interface {v0, p1, p2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic CHq()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/02q4;->A00:LX/0UAB;

    return-object v0
.end method

.method public final Hsi(LX/0HGg;)Z
    .locals 1

    iget-object v0, p0, LX/02q4;->A00:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
