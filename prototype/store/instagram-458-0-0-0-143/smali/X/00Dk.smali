.class public final LX/00Dk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Gm;


# instance fields
.field public final A00:LX/00Gm;


# direct methods
.method public constructor <init>(LX/00Gm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/00Dk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/00Dk;

    .line 8
    .line 9
    iget-object p1, p1, LX/00Dk;->A00:LX/00Gm;

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, LX/00Dk;->A00:LX/00Gm;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final Bb3()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dk;->A00:LX/00Gm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Gm;->Bb3()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Cig(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dk;->A00:LX/00Gm;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/00Gm;->Cig(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dk;->A00:LX/00Gm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final EBg(LX/00Gm;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dk;->A00:LX/00Gm;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/00Gm;->EBg(LX/00Gm;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dk;->A00:LX/00Gm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Gm;->getType()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
