.class public final LX/0iuX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0iuX;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "DEFAULT"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0iuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iuX;->A00:Ljava/lang/String;

    sget-object v0, LX/0iRX;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0iuX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iuX;->A02:LX/0iuX;

    return-void
.end method
