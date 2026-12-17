.class public final LX/09l4;
.super LX/03KY;
.source ""

# interfaces
.implements LX/098s;


# instance fields
.field public final A00:LX/09l7;


# direct methods
.method public constructor <init>(LX/0Mxn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/03KY;-><init>(LX/0Mxn;Z)V

    new-instance v0, LX/09l7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09l4;->A00:LX/09l7;

    return-void
.end method


# virtual methods
.method public final FtY(LX/0Mqc;I)V
    .locals 3

    move-object v0, p1

    check-cast v0, LX/0AGe;

    iget v2, v0, LX/0AGe;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    add-int v0, p2, v1

    invoke-interface {p1, v0}, LX/0Mqc;->H64(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GEQ(LX/1XAH;LX/0Mqb;F)V
    .locals 1

    iget-object v0, p0, LX/09l4;->A00:LX/09l7;

    iput-object p1, v0, LX/09l7;->A00:LX/1XAH;

    iput-object p2, v0, LX/09l7;->A01:LX/0Mqb;

    invoke-virtual {p0, v0, p3}, LX/03KY;->A07(LX/0NcA;F)V

    return-void
.end method

.method public final GeX(LX/1XAH;LX/0Mqb;)V
    .locals 1

    iget-object v0, p0, LX/09l4;->A00:LX/09l7;

    iput-object p1, v0, LX/09l7;->A00:LX/1XAH;

    iput-object p2, v0, LX/09l7;->A01:LX/0Mqb;

    invoke-virtual {p0, v0}, LX/03KY;->A06(LX/0NcA;)V

    return-void
.end method
