.class public final LX/0CY1;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V5E;


# instance fields
.field public final A00:LX/0Po3;

.field public final A01:LX/0qNK;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    const/4 v1, 0x1

    new-instance v0, LX/0V8Q;

    invoke-direct {v0, p0, v1}, LX/0V8Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CY1;->A00:LX/0Po3;

    new-instance v0, LX/0CYL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CY1;->A01:LX/0qNK;

    return-void
.end method


# virtual methods
.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V5E;->A00:LX/0KYK;

    return-object v0
.end method

.method public final D88()LX/0qNK;
    .locals 1

    iget-object v0, p0, LX/0CY1;->A01:LX/0qNK;

    return-object v0
.end method

.method public final HaU(I)V
    .locals 2

    iget-object v1, p0, LX/0CY1;->A01:LX/0qNK;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0qNK;->HaV(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
