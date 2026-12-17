.class public final LX/0Ikm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0CA6;

.field public A02:LX/0HhH;

.field public A03:[LX/0FbK;


# direct methods
.method public static A00(LX/0CA6;LX/0HhH;[LX/0Anm;)LX/0Ikm;
    .locals 7

    invoke-virtual {p1}, LX/0HhH;->A0H()I

    move-result v6

    new-array v5, v6, [LX/0FbK;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v4}, LX/0HhH;->A0J(I)LX/026O;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/0CA6;->A04(LX/0HhF;)LX/0nyL;

    move-result-object v2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0FbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FbK;->A01:LX/026O;

    iput-object v0, v1, LX/0FbK;->A02:LX/0Anm;

    iput-object v2, v1, LX/0FbK;->A00:LX/0nyL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget-object v0, p2, v4

    goto :goto_1

    :cond_1
    new-instance v1, LX/0Ikm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ikm;->A01:LX/0CA6;

    iput-object p1, v1, LX/0Ikm;->A02:LX/0HhH;

    iput-object v5, v1, LX/0Ikm;->A03:[LX/0FbK;

    iput v6, v1, LX/0Ikm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ikm;->A02:LX/0HhH;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
