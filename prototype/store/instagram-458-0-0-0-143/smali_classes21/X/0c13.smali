.class public final LX/0c13;
.super LX/0mxB;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$fromIterable",
            "val$function"
        }
    .end annotation

    iput p3, p0, LX/0c13;->$t:I

    iput-object p2, p0, LX/0c13;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0c13;->A01:Ljava/lang/Object;

    invoke-direct {p0}, LX/0mxB;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, LX/0c13;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c13;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v1, p0, LX/0c13;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0c2I;

    invoke-direct {v2, v1, v3, v0}, LX/0c2I;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0c13;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v0, p0, LX/0c13;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lsu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0bxa;

    invoke-direct {v2, v0, v1}, LX/0bxa;-><init>(LX/0Lsu;Ljava/util/Iterator;)V

    return-object v2
.end method
