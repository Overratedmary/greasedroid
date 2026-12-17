.class public final LX/00tV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;
.implements LX/00tU;


# instance fields
.field public final A00:I

.field public final A01:LX/1aKm;


# direct methods
.method public constructor <init>(LX/1aKm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00tV;->A01:LX/1aKm;

    iput p2, p0, LX/00tV;->A00:I

    return-void
.end method


# virtual methods
.method public final Al8(I)LX/1aKm;
    .locals 3

    iget v2, p0, LX/00tV;->A00:I

    if-lt p1, v2, :cond_0

    sget-object v1, LX/09s2;->A00:LX/09s2;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/00tV;->A01:LX/1aKm;

    new-instance v1, LX/0nLj;

    invoke-direct {v1, v0, p1, v2}, LX/0nLj;-><init>(LX/1aKm;II)V

    return-object v1
.end method

.method public final Hq2(I)LX/1aKm;
    .locals 2

    iget v0, p0, LX/00tV;->A00:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/00tV;->A01:LX/1aKm;

    new-instance v0, LX/00tV;

    invoke-direct {v0, v1, p1}, LX/00tV;-><init>(LX/1aKm;I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/019q;

    invoke-direct {v0, p0}, LX/019q;-><init>(LX/00tV;)V

    return-object v0
.end method
