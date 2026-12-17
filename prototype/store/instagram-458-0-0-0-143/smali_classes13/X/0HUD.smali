.class public final LX/0HUD;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HUD;->$t:I

    iput-object p1, p0, LX/0HUD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget v1, p0, LX/0HUD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0HUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDs;

    invoke-interface {v0, p1}, LX/0aDs;->DT7(I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0HUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget v2, LX/0Y1R;->A05:I

    return v2

    :cond_2
    iget-object v0, p0, LX/0HUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v2, 0x2

    return v2

    :cond_3
    iget-object v0, p0, LX/0HUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XcJ;

    invoke-static {v0}, LX/0XcJ;->A01(LX/0XcJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0XcJ;->A00(Ljava/util/List;I)I

    move-result v2

    return v2
.end method
