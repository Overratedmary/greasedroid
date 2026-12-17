.class public final LX/0EXI;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0EXI;->$t:I

    iput-object p1, p0, LX/0EXI;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0EXI;->A00:I

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 7

    iget v0, p0, LX/0EXI;->$t:I

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, p0, LX/0EXI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Og;

    invoke-virtual {v2, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v2, LX/01FW;

    if-eqz v0, :cond_2

    check-cast v2, LX/01FW;

    iget-object v3, v2, LX/01FW;->A09:Ljava/lang/Object;

    const-string v0, "GalleryGridAdapter"

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/0Dpy;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Dqi;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Dqj;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Dqr;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Dqu;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Dqq;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Dqt;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const-class v0, LX/0Dqs;

    :goto_0
    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    iget v2, p0, LX/0EXI;->A00:I

    return v2

    :cond_1
    const-string v0, "StoryDraftsGalleryItemAdapter"

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0Dvt;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Dvu;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2

    :catch_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0EXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "adapter.getItemViewType failed"

    const-string v0, "GalleryPickerGridSpanSizeUtil"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/0EXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/01FW;

    iget v2, p0, LX/0EXI;->A00:I

    const-class v6, LX/0YwQ;

    iget-object v0, v0, LX/01FW;->A07:LX/01FZ;

    iget-object v5, v0, LX/01FZ;->A02:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "No definition corresponding to model class %s was found"

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_4

    const-class v0, LX/0Ywj;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_4

    const-class v0, LX/0F4e;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_4

    const-class v0, LX/0F8d;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_5

    :cond_4
    return v2

    :cond_5
    const/4 v2, 0x1

    return v2

    :cond_6
    invoke-static {v4, v1, v0}, LX/0004;->A0D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
