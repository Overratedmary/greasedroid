.class public final LX/0DIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOA;


# instance fields
.field public final A00:I

.field public volatile A01:LX/0KCJ;

.field public volatile A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const v0, 0x7fffffff

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, v0}, LX/0DIL;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DIL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/0DIL;->A00:I

    return-void
.end method


# virtual methods
.method public final Ev6()LX/0eq5;
    .locals 12

    move-object v6, p0

    iget-object v7, p0, LX/0DIL;->A01:LX/0KCJ;

    if-nez v7, :cond_0

    sget-object v1, LX/0U1T;->A00:LX/0U1T;

    return-object v1

    :cond_0
    iget-object v9, p0, LX/0DIL;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0KCJ;->A03:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v11, 0x0

    new-instance v5, LX/0KCL;

    invoke-direct/range {v5 .. v11}, LX/0KCL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v0

    goto :goto_0

    :cond_2
    iget v3, v7, LX/0KCJ;->A00:I

    iget-object v2, v7, LX/0KCJ;->A02:LX/0TW6;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0T5x;

    invoke-direct {v0, v2, v1, v3}, LX/0T5x;-><init>(LX/0TW6;Ljava/lang/Integer;I)V

    new-instance v1, LX/0T6D;

    invoke-direct {v1, v0, v4}, LX/0T6D;-><init>(LX/0hM9;Ljava/util/List;)V

    return-object v1
.end method
