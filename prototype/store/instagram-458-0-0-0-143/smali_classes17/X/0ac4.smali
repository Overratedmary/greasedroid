.class public final LX/0ac4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0aWH;


# direct methods
.method public constructor <init>(LX/0aWH;)V
    .locals 0

    iput-object p1, p0, LX/0ac4;->A00:LX/0aWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 7

    iget-object v1, p0, LX/0ac4;->A00:LX/0aWH;

    iget-object v0, v1, LX/0aWH;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v6, v1, LX/0aWH;->A01:LX/0ac5;

    iget-object v0, v6, LX/0ac5;->A00:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v6}, LX/0ac5;->A00()J

    move-result-wide v4

    if-eq v1, v0, :cond_0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v2, v0

    :cond_0
    int-to-long v2, v2

    invoke-virtual {v6}, LX/0ac5;->A01()J

    move-result-wide v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final A01()J
    .locals 7

    iget-object v2, p0, LX/0ac4;->A00:LX/0aWH;

    iget-object v6, v2, LX/0aWH;->A01:LX/0ac5;

    iget-object v0, v6, LX/0ac5;->A00:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v6}, LX/0ac5;->A00()J

    move-result-wide v4

    iget-object v0, v2, LX/0aWH;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    div-int/2addr v0, v1

    int-to-long v2, v0

    invoke-virtual {v6}, LX/0ac5;->A01()J

    move-result-wide v0

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    return-wide v4

    :cond_0
    invoke-virtual {v6}, LX/0ac5;->A00()J

    move-result-wide v4

    return-wide v4
.end method
