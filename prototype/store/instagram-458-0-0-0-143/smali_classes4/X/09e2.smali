.class public final LX/09e2;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09e2;->$t:I

    iput-object p1, p0, LX/09e2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget v1, p0, LX/09e2;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x77e5ade3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_0

    const v0, 0x5178fcc4

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09e2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04v3;

    iget-object v0, v0, LX/04v3;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5482f31c

    goto :goto_0

    :cond_1
    const v0, -0x53d7400

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09e2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZD;

    invoke-static {v0}, LX/04ZD;->A04(LX/04ZD;)V

    const v0, 0x2c0477b7

    goto :goto_0

    :cond_2
    const v0, 0x3fee9e2d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09e2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Rv;->A01:Z

    invoke-static {v1}, LX/06Rv;->A02(LX/06Rv;)V

    const v0, -0x1c0f5e8

    goto :goto_0
.end method
