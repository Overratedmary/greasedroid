.class public abstract LX/0b3J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/02ke;

    invoke-direct {v11}, LX/02ke;-><init>()V

    invoke-static {}, LX/0Gja;->values()[LX/0Gja;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    aget-object v6, v10, v7

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0VxU;->values()[LX/0VxU;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-static {v1}, LX/0b3J;->A00(LX/0VxU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v6, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    sput-object v0, LX/0b3J;->A00:Ljava/util/Map;

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-static {}, LX/0VxU;->values()[LX/0VxU;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v8, v2, :cond_3

    aget-object v1, v3, v8

    invoke-static {v1}, LX/0b3J;->A00(LX/0VxU;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    sput-object v0, LX/0b3J;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0VxU;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p0, LX/0VxU;->A01:I

    iget v0, p0, LX/0VxU;->A00:I

    invoke-static {v1, v0}, LX/0wSk;->A00(II)Landroid/util/Range;

    move-result-object p0

    invoke-static {}, LX/0Gja;->values()[LX/0Gja;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    if-eqz p0, :cond_0

    iget v0, v2, LX/0Gja;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
