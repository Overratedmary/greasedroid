.class public final Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/0N9W;

.field public final synthetic A01:LX/0J1Z;

.field public final synthetic A02:LX/0q8D;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0N9W;LX/0J1Z;LX/0q8D;ZZ)V
    .locals 0

    iput-object p3, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A02:LX/0q8D;

    iput-object p1, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A00:LX/0N9W;

    iput-boolean p4, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A04:Z

    iput-boolean p5, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A03:Z

    iput-object p2, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A01:LX/0J1Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x20

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNd;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A02:LX/0q8D;

    iget-object v8, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A00:LX/0N9W;

    iget-boolean v10, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A04:Z

    iget-boolean v11, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A03:Z

    iget-object v6, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->A01:LX/0J1Z;

    new-instance v5, LX/1Gzo;

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, LX/1Gzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput v9, v4, LX/0RNd;->A00:I

    invoke-interface {v0, v5, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
