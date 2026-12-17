.class public final LX/0zp5;
.super LX/0zGk;
.source ""


# instance fields
.field public A00:LX/0ww0;

.field public final A01:LX/0zmZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zmZ;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v0, p0, LX/0zp5;->A01:LX/0zmZ;

    new-instance v0, LX/0ww0;

    invoke-direct {v0}, LX/0ww0;-><init>()V

    iput-object v0, p0, LX/0zp5;->A00:LX/0ww0;

    return-void
.end method


# virtual methods
.method public final BBv()LX/0zo3;
    .locals 1

    iget-object v0, p0, LX/0zp5;->A01:LX/0zmZ;

    return-object v0
.end method

.method public final Hsh(LX/0xHf;)LX/0uBN;
    .locals 2

    iget-boolean v0, p1, LX/0xHf;->A0D:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0xHf;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
