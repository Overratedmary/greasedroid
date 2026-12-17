.class public final LX/0zp4;
.super LX/0zGk;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0znF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0znF;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v0, p0, LX/0zp4;->A01:LX/0znF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0zp4;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BBv()LX/0zo3;
    .locals 1

    iget-object v0, p0, LX/0zp4;->A01:LX/0znF;

    return-object v0
.end method

.method public final Hsh(LX/0xHf;)LX/0uBN;
    .locals 2

    iget v1, p1, LX/0xHf;->A01:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget v0, p1, LX/0xHf;->A00:I

    add-int/lit8 v1, v0, 0x4

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0xHf;->A0D:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0xHf;->A03:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
