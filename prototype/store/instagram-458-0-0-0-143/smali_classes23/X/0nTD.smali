.class public final LX/0nTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOi;


# instance fields
.field public A00:LX/0lxK;


# virtual methods
.method public final bridge synthetic ANj(Ljava/lang/Object;)LX/0tOj;
    .locals 3

    check-cast p1, Ljava/io/InputStream;

    iget-object v0, p0, LX/0nTD;->A00:LX/0lxK;

    new-instance v2, LX/0nTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0g9O;

    invoke-direct {v1, v0, p1}, LX/0g9O;-><init>(LX/0lxK;Ljava/io/InputStream;)V

    iput-object v1, v2, LX/0nTJ;->A00:LX/0g9O;

    const/high16 v0, 0x500000

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final Bci()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method
