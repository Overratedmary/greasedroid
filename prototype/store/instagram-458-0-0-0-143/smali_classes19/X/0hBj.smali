.class public final LX/0hBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ps3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0hBj;->$t:I

    iput-object p1, p0, LX/0hBj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fmx(I)V
    .locals 5

    iget v0, p0, LX/0hBj;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0hBj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gh9;

    iget-object v3, v4, LX/0gh9;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    iget-boolean v0, v4, LX/0gh9;->A0D:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0fdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0fdh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    const-string v0, "onLowLightChanged: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightDataSource"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0hBj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iwq;

    iget-boolean v0, v2, LX/0iwq;->A0G:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0iwq;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, p1, v1, v0}, LX/0iwq;->A01(LX/0iwq;IZZ)V

    return-void
.end method

.method public final Fuf()V
    .locals 2

    iget v0, p0, LX/0hBj;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hBj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iwq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iwq;->A0G:Z

    :cond_0
    return-void
.end method
