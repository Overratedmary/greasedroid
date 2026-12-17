.class public final LX/08Uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;


# instance fields
.field public final A00:LX/06kG;

.field public final synthetic A01:LX/07B4;


# direct methods
.method public constructor <init>(LX/07B4;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08Uj;->A01:LX/07B4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06kG;

    invoke-direct {v0, p1}, LX/06kG;-><init>(LX/06Og;)V

    iput-object v0, p0, LX/08Uj;->A00:LX/06kG;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/08Uj;->A01:LX/07B4;

    iget-boolean v0, v1, LX/07B4;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07B4;->A04:Z

    iget v0, v1, LX/07B3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/07B3;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final FCx(Ljava/lang/Object;II)V
    .locals 1

    invoke-direct {p0}, LX/08Uj;->A00()V

    iget-object v0, p0, LX/08Uj;->A00:LX/06kG;

    invoke-virtual {v0, p1, p2, p3}, LX/06kG;->FCx(Ljava/lang/Object;II)V

    return-void
.end method

.method public final FgB(II)V
    .locals 1

    invoke-direct {p0}, LX/08Uj;->A00()V

    iget-object v0, p0, LX/08Uj;->A00:LX/06kG;

    invoke-virtual {v0, p1, p2}, LX/06kG;->FgB(II)V

    return-void
.end method

.method public final FrM(II)V
    .locals 1

    invoke-direct {p0}, LX/08Uj;->A00()V

    iget-object v0, p0, LX/08Uj;->A00:LX/06kG;

    invoke-virtual {v0, p1, p2}, LX/06kG;->FrM(II)V

    return-void
.end method

.method public final G8g(II)V
    .locals 1

    invoke-direct {p0}, LX/08Uj;->A00()V

    iget-object v0, p0, LX/08Uj;->A00:LX/06kG;

    invoke-virtual {v0, p1, p2}, LX/06kG;->G8g(II)V

    return-void
.end method
