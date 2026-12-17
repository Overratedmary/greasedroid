.class public final LX/0mLT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOm;


# instance fields
.field public A00:LX/0tfG;


# virtual methods
.method public final bridge synthetic AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;
    .locals 3

    check-cast p2, Ljava/io/File;

    new-instance v2, LX/0nRL;

    invoke-direct {v2, p2}, LX/0nRL;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mLT;->A00:LX/0tfG;

    new-instance v1, LX/0mHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mHs;->A01:Ljava/io/File;

    iput-object v0, v1, LX/0mHs;->A00:LX/0tfG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kE4;

    invoke-direct {v0, v2, v1}, LX/0kE4;-><init>(LX/0tnu;LX/0tkr;)V

    return-object v0
.end method

.method public final bridge synthetic E8L(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
