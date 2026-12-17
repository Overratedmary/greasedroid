.class public final LX/0LOQ;
.super LX/0WH0;
.source ""

# interfaces
.implements LX/0PtP;


# instance fields
.field public A00:LX/02gl;


# virtual methods
.method public final DT5()LX/0SA7;
    .locals 3

    iget v2, p0, LX/0WH0;->A00:I

    iget-object v1, p0, LX/0LOQ;->A00:LX/02gl;

    new-instance v0, LX/0ar3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0ar3;->A00:I

    iput-object v1, v0, LX/0ar3;->A01:LX/02gl;

    return-object v0
.end method
