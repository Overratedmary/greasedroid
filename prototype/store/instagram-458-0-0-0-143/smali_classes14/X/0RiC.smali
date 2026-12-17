.class public final LX/0RiC;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;J)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-wide p2, p0, LX/0RiC;->A00:J

    iput-object p1, p0, LX/0RiC;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0RiC;->A00:J

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0sUF;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const v0, 0x7f07003d

    invoke-static {p1, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v4

    const v0, 0x7f0701be

    invoke-static {p1, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v3

    const v0, -0x5d1bc2cb

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0ba7;

    invoke-direct {v0, p1, v3, v4, v1}, LX/0ba7;-><init>(LX/00r0;III)V

    invoke-static {p1, v0, v2}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0RiC;->A01:LX/00iC;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const v10, 0x7f081245

    new-instance v2, LX/0SJN;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0SJN;-><init>(LX/00aK;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
