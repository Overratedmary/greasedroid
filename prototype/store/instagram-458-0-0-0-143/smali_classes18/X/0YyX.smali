.class public abstract LX/0YyX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dIj;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0jDZ;->A00:[F

    invoke-static {}, LX/0dIj;->values()[LX/0dIj;

    move-result-object v0

    aget-object v0, v0, v3

    sput-object v0, LX/0YyX;->A00:LX/0dIj;

    invoke-static {}, LX/0dIj;->values()[LX/0dIj;

    move-result-object v0

    array-length v2, v0

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-static {}, LX/0dIj;->values()[LX/0dIj;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, LX/0YyX;->A01:Ljava/util/List;

    return-void
.end method
