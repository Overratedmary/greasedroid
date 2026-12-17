.class public final LX/0CqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JgS;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0CqQ;-><init>(Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CqQ;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EMv(LX/0CuQ;)LX/0CvL;
    .locals 12

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0CuQ;->A00:D

    iget-wide v1, p1, LX/0CuQ;->A01:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v6, v10, :cond_1

    iget-object v0, p0, LX/0CqQ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0BWI;

    invoke-direct {v0, p1, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v2, LX/02df;

    invoke-direct {v2, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_0
    invoke-virtual {v2}, LX/02df;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cz4;

    iget-boolean v0, v0, LX/0Cz4;->A01:Z

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0Cz4;

    if-eqz v1, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v1, LX/0Cz4;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v4, LX/0Clx;->A06:LX/0Clx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    iget v0, p1, LX/0CuQ;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    const/4 v9, 0x0

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v3, LX/0CvL;

    invoke-direct/range {v3 .. v11}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
