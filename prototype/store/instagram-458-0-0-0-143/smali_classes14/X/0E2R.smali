.class public final LX/0E2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgm;


# instance fields
.field public A00:LX/0Kq4;

.field public A01:LX/0VVR;

.field public A02:LX/0U6t;

.field public A03:LX/0E5q;


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E05()LX/06Tl;
    .locals 5

    iget-object v4, p0, LX/0E2R;->A00:LX/0Kq4;

    iget-object v3, p0, LX/0E2R;->A01:LX/0VVR;

    iget-object v2, p0, LX/0E2R;->A02:LX/0U6t;

    iget-object v0, p0, LX/0E2R;->A03:LX/0E5q;

    new-instance v1, LX/0E2I;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0E2I;->A00:LX/0Kq4;

    iput-object v3, v1, LX/0E2I;->A01:LX/0VVR;

    iput-object v2, v1, LX/0E2I;->A02:LX/0U6t;

    iput-object v0, v1, LX/0E2I;->A03:LX/0E5q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
