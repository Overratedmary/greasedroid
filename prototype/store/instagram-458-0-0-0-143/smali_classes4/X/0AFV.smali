.class public final LX/0AFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;
.implements LX/00tU;


# instance fields
.field public A00:I

.field public A01:LX/1aKm;


# virtual methods
.method public final Al8(I)LX/1aKm;
    .locals 3

    iget v2, p0, LX/0AFV;->A00:I

    add-int/2addr v2, p1

    if-gez v2, :cond_0

    new-instance v1, LX/0AFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AFV;->A01:LX/1aKm;

    iput p1, v1, LX/0AFV;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0AFV;->A01:LX/1aKm;

    new-instance v1, LX/0AFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AFV;->A01:LX/1aKm;

    iput v2, v1, LX/0AFV;->A00:I

    goto :goto_0
.end method

.method public final Hq2(I)LX/1aKm;
    .locals 4

    iget v3, p0, LX/0AFV;->A00:I

    add-int v2, v3, p1

    if-gez v2, :cond_0

    new-instance v1, LX/00tV;

    invoke-direct {v1, p0, p1}, LX/00tV;-><init>(LX/1aKm;I)V

    :goto_0
    check-cast v1, LX/1aKm;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0AFV;->A01:LX/1aKm;

    new-instance v1, LX/0nLj;

    invoke-direct {v1, v0, v3, v2}, LX/0nLj;-><init>(LX/1aKm;II)V

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0dSb;

    invoke-direct {v0, p0}, LX/0dSb;-><init>(LX/0AFV;)V

    return-object v0
.end method
