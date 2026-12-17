.class public LX/01rJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B

.field public A03:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGK(Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 8

    check-cast p1, LX/01rJ;

    check-cast p2, LX/01rJ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, p0, LX/01rJ;->A00:I

    iget v0, p1, LX/01rJ;->A00:I

    const-string/jumbo v6, "paths must be equivalent for interpolation"

    if-ne v7, v0, :cond_9

    iget v4, p0, LX/01rJ;->A01:I

    iget v0, p1, LX/01rJ;->A01:I

    if-ne v4, v0, :cond_9

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    iget-object v2, p0, LX/01rJ;->A02:[B

    if-eqz v2, :cond_3

    aget-byte v1, v2, v5

    iget-object v0, p1, LX/01rJ;->A02:[B

    if-eqz v0, :cond_2

    aget-byte v0, v0, v5

    if-ne v1, v0, :cond_1

    iget-object v1, p2, LX/01rJ;->A02:[B

    if-eqz v1, :cond_0

    aget-byte v0, v2, v5

    aput-byte v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "mCommands"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "mCommands"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "mCommands"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iput v7, p2, LX/01rJ;->A00:I

    :goto_1
    if-ge v3, v4, :cond_8

    iget-object v2, p2, LX/01rJ;->A03:[F

    if-eqz v2, :cond_7

    iget-object v0, p1, LX/01rJ;->A03:[F

    if-eqz v0, :cond_6

    aget v1, v0, v3

    iget-object v0, p0, LX/01rJ;->A03:[F

    if-eqz v0, :cond_5

    aget v0, v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, p3

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "mPoints"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "mPoints"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "mPoints"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
