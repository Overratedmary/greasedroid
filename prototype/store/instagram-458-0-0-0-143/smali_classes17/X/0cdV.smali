.class public final LX/0cdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public final A00:LX/0Vur;

.field public final A01:LX/0kgO;

.field public final synthetic A02:LX/0cq2;


# direct methods
.method public constructor <init>(LX/0cq2;LX/0Vur;LX/0kgO;)V
    .locals 0

    iput-object p1, p0, LX/0cdV;->A02:LX/0cq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cdV;->A00:LX/0Vur;

    iput-object p3, p0, LX/0cdV;->A01:LX/0kgO;

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cdV;->A01:LX/0kgO;

    invoke-interface {v0, p1}, LX/0kgO;->FBX(LX/0DTp;)V

    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0cdV;->A01:LX/0kgO;

    invoke-interface {v0}, LX/0kgO;->onSuccess()V

    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    :goto_0
    iget-object v0, p0, LX/0cdV;->A01:LX/0kgO;

    invoke-interface {v0, p2, p1}, LX/0kgO;->FUQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0DTp;)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_0
.end method

.method public final G3v(D)V
    .locals 3

    iget-object v2, p0, LX/0cdV;->A01:LX/0kgO;

    iget-object v1, p0, LX/0cdV;->A00:LX/0Vur;

    double-to-float v0, p1

    invoke-interface {v2, v1, v0}, LX/0kgO;->GGA(LX/0Vur;F)V

    return-void
.end method

.method public final synthetic GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cdV;->A00:LX/0Vur;

    sget-object v2, LX/0Vur;->A05:LX/0Vur;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0cdV;->A01:LX/0kgO;

    iget-object v0, p0, LX/0cdV;->A02:LX/0cq2;

    iget v4, v0, LX/0cq2;->A02:I

    :goto_0
    move-wide v5, p2

    invoke-interface/range {v1 .. v6}, LX/0kgO;->GGC(LX/0Vur;Ljava/io/File;IJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0Vur;->A03:LX/0Vur;

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/0cdV;->A01:LX/0kgO;

    iget-object v0, p0, LX/0cdV;->A02:LX/0cq2;

    iget v4, v0, LX/0cq2;->A00:I

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Vur;->A04:LX/0Vur;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0cdV;->A01:LX/0kgO;

    iget-object v0, p0, LX/0cdV;->A02:LX/0cq2;

    iget v4, v0, LX/0cq2;->A01:I

    goto :goto_0
.end method

.method public final GGD(LX/037O;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cdV;->A00:LX/0Vur;

    sget-object v0, LX/0Vur;->A05:LX/0Vur;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/0cdV;->A01:LX/0kgO;

    iget-object v1, p0, LX/0cdV;->A02:LX/0cq2;

    iget v0, v1, LX/0cq2;->A02:I

    invoke-interface {v2, p1, v3, v0}, LX/0kgO;->GGE(LX/037O;LX/0Vur;I)V

    iget v0, v1, LX/0cq2;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cq2;->A02:I

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Vur;->A03:LX/0Vur;

    if-ne v3, v0, :cond_2

    iget-object v2, p0, LX/0cdV;->A01:LX/0kgO;

    iget-object v1, p0, LX/0cdV;->A02:LX/0cq2;

    iget v0, v1, LX/0cq2;->A00:I

    invoke-interface {v2, p1, v3, v0}, LX/0kgO;->GGE(LX/037O;LX/0Vur;I)V

    iget v0, v1, LX/0cq2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cq2;->A00:I

    return-void

    :cond_2
    sget-object v0, LX/0Vur;->A04:LX/0Vur;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/0cdV;->A01:LX/0kgO;

    iget-object v1, p0, LX/0cdV;->A02:LX/0cq2;

    iget v0, v1, LX/0cq2;->A01:I

    invoke-interface {v2, p1, v3, v0}, LX/0kgO;->GGE(LX/037O;LX/0Vur;I)V

    iget v0, v1, LX/0cq2;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cq2;->A01:I

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v2, p0, LX/0cdV;->A02:LX/0cq2;

    iget-object v0, v2, LX/0cq2;->A0A:LX/0M7x;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cdV;->A00:LX/0Vur;

    sget-object v0, LX/0Vur;->A05:LX/0Vur;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v2, LX/0cq2;->A02:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0cdV;->A01:LX/0kgO;

    invoke-interface {v0}, LX/0kgO;->onStart()V

    return-void

    :cond_1
    sget-object v0, LX/0Vur;->A03:LX/0Vur;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v2, LX/0cq2;->A00:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Vur;->A04:LX/0Vur;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0cq2;->A01:I

    goto :goto_0
.end method
