.class public final LX/0zoI;
.super LX/0zGk;
.source ""


# instance fields
.field public final A00:LX/0zm8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zm8;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v0, p0, LX/0zoI;->A00:LX/0zm8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BBv()LX/0zo3;
    .locals 1

    iget-object v0, p0, LX/0zoI;->A00:LX/0zm8;

    return-object v0
.end method

.method public final Hsh(LX/0xHf;)LX/0uBN;
    .locals 2

    iget v1, p1, LX/0xHf;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v0

    return-object v0
.end method
