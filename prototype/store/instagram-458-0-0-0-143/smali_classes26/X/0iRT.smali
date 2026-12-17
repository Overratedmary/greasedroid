.class public abstract LX/0iRT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iuX;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x2

    sget-object v1, LX/0nxp;->A00:LX/0nxp;

    sget-object v0, LX/0nxr;->A00:LX/0nxr;

    filled-new-array {v1, v0}, [LX/0PYJ;

    move-result-object v6

    const-string v5, "MUSE_CHANNEL"

    sget-object v0, LX/0iuX;->A02:LX/0iuX;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    aget-object v1, v6, v3

    sget-object v2, LX/0iRX;->A00:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_0

    new-instance v1, LX/0iuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iuX;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0iuX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iRT;->A00:LX/0iuX;

    return-void
.end method
