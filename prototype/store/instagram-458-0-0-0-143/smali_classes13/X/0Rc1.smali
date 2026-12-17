.class public final LX/0Rc1;
.super LX/0BT8;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v1

    const-string v0, "saved_collections_carousel"

    invoke-direct {p0, v1, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Rc1;->A00:Ljava/util/List;

    iput-boolean p2, p0, LX/0Rc1;->A01:Z

    return-void
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rc1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rc1;

    iget-boolean v1, p1, LX/0Rc1;->A01:Z

    iget-boolean v0, p0, LX/0Rc1;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Rc1;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0Rc1;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
