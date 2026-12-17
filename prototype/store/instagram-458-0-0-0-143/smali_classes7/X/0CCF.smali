.class public LX/0CCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIm;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "referent"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CCF;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Dzp()I
    .locals 1

    instance-of v0, p0, LX/0LLN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LLN;

    iget v0, v0, LX/0LLN;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EHL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ezc(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    return-void
.end method

.method public final I1Y()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CCF;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CCF;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
