.class public final LX/0cGx;
.super LX/0iC0;
.source ""


# static fields
.field public static final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0cGx;->A00:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;IJ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "offset",
            "additionalCapacity"
        }
    .end annotation

    invoke-static {p0, p2, p3}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0rkX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0c5p;->A01:LX/0rkX;

    invoke-static {p1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0c5p;

    invoke-direct {v1, v0}, LX/0V9E;-><init>(Z)V

    iput-object v2, v1, LX/0c5p;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p0, p2, p3, v1}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0cGx;->A00:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p2, p3, v2}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v2

    :cond_2
    instance-of v0, v3, LX/0osN;

    if-eqz v0, :cond_3

    sget-object v0, LX/0c5p;->A01:LX/0rkX;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0c5p;

    invoke-direct {v2, v0}, LX/0V9E;-><init>(Z)V

    iput-object v1, v2, LX/0c5p;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    return-object v3
.end method
