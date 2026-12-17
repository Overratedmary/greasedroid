.class public final LX/0GZE;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GZE;->$t:I

    iput-object p1, p0, LX/0GZE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 2

    iget v1, p0, LX/0GZE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0GZE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0GZE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCM;

    iget-object v0, v0, LX/0TCM;->A04:LX/0dwI;

    if-nez v0, :cond_2

    const-string v0, "galleryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GZE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x2

    return v0
.end method
