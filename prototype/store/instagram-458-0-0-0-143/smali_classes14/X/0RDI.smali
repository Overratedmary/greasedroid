.class public final LX/0RDI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    iget-boolean v4, p0, LX/0RDI;->A02:Z

    iget-boolean v3, p0, LX/0RDI;->A03:Z

    iget-object v1, p0, LX/0RDI;->A00:LX/00iC;

    iget-boolean v0, p0, LX/0RDI;->A01:Z

    new-instance v2, LX/0RD7;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-boolean v4, v2, LX/0RD7;->A02:Z

    iput-boolean v3, v2, LX/0RD7;->A03:Z

    iput-object v1, v2, LX/0RD7;->A00:LX/00iC;

    iput-boolean v0, v2, LX/0RD7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/073s;

    invoke-direct {v0, v2, v1, v4}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    return-object v0
.end method
