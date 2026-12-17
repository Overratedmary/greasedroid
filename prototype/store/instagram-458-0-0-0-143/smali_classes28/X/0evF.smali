.class public final LX/0evF;
.super LX/0SvC;
.source ""


# instance fields
.field public A00:LX/1aCn;


# virtual methods
.method public final A0S(LX/0guQ;)LX/0guQ;
    .locals 2

    iget-object v0, p0, LX/0evF;->A00:LX/1aCn;

    new-instance v1, LX/10wg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10wg;->A00:LX/1aCn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/10wh;

    invoke-direct {v0, p1, v1}, LX/10wh;-><init>(LX/0guQ;LX/0guQ;)V

    return-object v0
.end method
