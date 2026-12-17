.class public final LX/0nBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Iej;


# direct methods
.method public constructor <init>(LX/0Iej;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0nBR;->A01:LX/0Iej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0nBR;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-object v3, p0, LX/0nBR;->A01:LX/0Iej;

    invoke-static {v3}, LX/0Iej;->A02(LX/0Iej;)V

    iget v0, p0, LX/0nBR;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, v3, LX/0Iej;->A00:I

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nBR;->A01:LX/0Iej;

    invoke-static {v1}, LX/0Iej;->A02(LX/0Iej;)V

    invoke-virtual {p0}, LX/0nBR;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Iej;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/0nBR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBR;->A00:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
