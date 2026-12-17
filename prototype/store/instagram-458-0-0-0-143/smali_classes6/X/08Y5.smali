.class public final LX/08Y5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08Y5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Y5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Y5;->A00:LX/08Y5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01DT;LX/0a5m;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Hdv;->A02()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/055F;->A01:LX/055G;

    invoke-static {v0}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v0

    iput-object v1, v0, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v2, v0, LX/055I;->A01:Z

    :cond_1
    :try_start_0
    sget-object v0, LX/08Y5;->A00:LX/08Y5;

    invoke-direct {v0, p0, p1}, LX/08Y5;->A01(LX/01DT;LX/0a5m;)Z

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_3
    throw v0
.end method

.method private final A01(LX/01DT;LX/0a5m;)Z
    .locals 11

    invoke-interface {p2, p1}, LX/0a5m;->I1I(LX/01DT;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    sget-object v4, LX/055K;->A00:LX/055M;

    iget v9, p1, LX/01DT;->A05:I

    invoke-virtual {v4, v9}, LX/055M;->A01(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p2}, LX/08Y5;->A01(LX/01DT;LX/0a5m;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v9}, LX/055M;->A00(I)[I

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget v0, v8, v5

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_3

    sget-object v0, LX/08Y5;->A00:LX/08Y5;

    invoke-direct {v0, v1, p2}, LX/08Y5;->A01(LX/01DT;LX/0a5m;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/01E0;->A02(I)[I

    move-result-object v6

    array-length v5, v6

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v5, :cond_8

    aget v0, v6, v0

    invoke-static {p1, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-static {v4, v2, v7}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/08Y5;->A00:LX/08Y5;

    invoke-direct {v0, v1, p2}, LX/08Y5;->A01(LX/01DT;LX/0a5m;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    return v10
.end method
