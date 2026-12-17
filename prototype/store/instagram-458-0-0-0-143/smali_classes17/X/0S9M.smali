.class public final LX/0S9M;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0S9M;->A01:LX/0UAB;

    iput-object v0, p0, LX/0S9M;->A00:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0S9M;->A01:LX/0UAB;

    invoke-interface {v0, p1, p2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
