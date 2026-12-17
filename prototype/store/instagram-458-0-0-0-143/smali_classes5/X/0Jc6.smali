.class public final LX/0Jc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JgS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMv(LX/0CuQ;)LX/0CvL;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0CuQ;->A0A:LX/0CtQ;

    iget-object v0, v0, LX/0CtQ;->A00:LX/0CdI;

    if-eqz v0, :cond_1

    iget v5, v0, LX/0CdI;->A00:I

    if-ltz v5, :cond_1

    iget-wide v3, p1, LX/0CuQ;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget v2, p1, LX/0CuQ;->A09:I

    iget v1, p1, LX/0CuQ;->A04:I

    sub-int v0, v2, v1

    if-gt v2, v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v0, v2

    :cond_0
    if-gt v0, v5, :cond_1

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0Clx;->A0A:LX/0Clx;

    const/4 v9, 0x0

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0CvL;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_1
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
