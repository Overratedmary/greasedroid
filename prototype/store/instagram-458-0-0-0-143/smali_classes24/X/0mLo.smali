.class public abstract LX/0mLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;


# instance fields
.field public A00:LX/0tfG;


# virtual methods
.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 2

    iget-object v0, p0, LX/0mLo;->A00:LX/0tfG;

    new-instance v1, LX/0mLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mLT;->A00:LX/0tfG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
