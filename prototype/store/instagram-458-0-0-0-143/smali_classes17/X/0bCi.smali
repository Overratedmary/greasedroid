.class public final LX/0bCi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCi;

.field public static final A01:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0bCi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCi;->A00:LX/0bCi;

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0Rv3;->A1Z(II)[I

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/0Rv3;->A1Z(II)[I

    move-result-object v2

    invoke-static {v4, v1}, LX/0Rv3;->A1Z(II)[I

    move-result-object v1

    invoke-static {v4, v0}, LX/0Rv3;->A1Z(II)[I

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [[I

    move-result-object v0

    sput-object v0, LX/0bCi;->A01:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00([[II)LX/017L;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v3, p1

    array-length v7, v3

    aget-object v0, p1, v14

    array-length v6, v0

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v14, [[I

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_2

    aget-object v2, v5, v4

    aget v1, v2, v3

    const/16 v0, 0xff

    move/from16 v8, p2

    if-gt v1, v8, :cond_1

    const/4 v0, 0x0

    :cond_1
    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    array-length v13, v5

    aget-object v0, v5, v14

    array-length v12, v0

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_4

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    new-array v0, v14, [[I

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v10, v13, :cond_8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v12, :cond_7

    aget-object v0, v11, v10

    aget v0, v0, v9

    const/16 v8, 0xff

    if-ne v0, v8, :cond_6

    add-int/lit8 v18, v18, 0x1

    array-length v7, v11

    aget-object v0, v11, v14

    array-length v6, v0

    new-instance v5, LX/02xy;

    invoke-direct {v5}, LX/02xy;-><init>()V

    invoke-static {v9, v10}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    if-ltz v4, :cond_5

    if-ge v4, v6, :cond_5

    if-ltz v3, :cond_5

    if-ge v3, v7, :cond_5

    aget-object v1, v11, v3

    aget v0, v1, v4

    if-ne v0, v8, :cond_5

    aput v18, v1, v4

    sget-object v17, LX/0bCi;->A01:[[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_6
    aget-object v16, v17, v1

    aget v15, v16, v14

    add-int/2addr v15, v4

    const/4 v0, 0x1

    aget v0, v16, v0

    add-int/2addr v0, v3

    invoke-static {v15, v0}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5

    goto :goto_6

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
