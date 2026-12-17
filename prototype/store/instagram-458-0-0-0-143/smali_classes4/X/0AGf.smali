.class public abstract LX/0AGf;
.super LX/0A4L;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0A4L;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0AGf;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/07YJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07YJ;

    iget-object v0, v0, LX/07YJ;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0AGf;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/07YJ;

    iget-object v0, v0, LX/07YJ;->A03:Ljava/lang/String;

    return-object v0
.end method
