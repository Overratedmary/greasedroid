.class public final LX/0LFt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6n;


# instance fields
.field public final A00:LX/0a6n;


# direct methods
.method public constructor <init>(LX/0a6n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LFt;->A00:LX/0a6n;

    return-void
.end method


# virtual methods
.method public final HqB(LX/01DT;)Z
    .locals 12

    sget-object v7, LX/055K;->A00:LX/055M;

    iget v6, p1, LX/01DT;->A05:I

    invoke-virtual {v7, v6}, LX/055M;->A00(I)[I

    move-result-object v5

    const/16 v0, 0x3411

    if-eq v6, v0, :cond_5

    const/16 v0, 0x41f7

    if-eq v6, v0, :cond_4

    sget-object v8, LX/055M;->A02:[I

    :goto_0
    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_1
    array-length v1, v5

    array-length v0, v8

    add-int/2addr v0, v1

    const/4 v10, 0x1

    if-ge v4, v0, :cond_6

    if-lt v4, v1, :cond_3

    const/4 v9, 0x1

    sub-int v0, v4, v1

    aget v0, v8, v0

    invoke-static {p1, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/List;

    :goto_2
    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v9, :cond_0

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/01DT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0LFt;->A00:LX/0a6n;

    invoke-interface {v0, v1}, LX/0a6n;->HqB(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v10

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    aget v0, v5, v4

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_4
    sget-object v8, LX/055M;->A01:[I

    goto :goto_0

    :cond_5
    sget-object v8, LX/055M;->A00:[I

    goto :goto_0

    :cond_6
    invoke-virtual {v7, v6}, LX/055M;->A01(I)[I

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    array-length v0, v3

    if-ge v2, v0, :cond_8

    aget v0, v3, v2

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0LFt;->A00:LX/0a6n;

    invoke-interface {v0, v1}, LX/0a6n;->HqB(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v10

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    return v11
.end method
