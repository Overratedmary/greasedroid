.class public final LX/0HKB;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HKB;->$t:I

    iput-object p6, p0, LX/0HKB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HKB;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0HKB;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0HKB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HKB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget v1, p0, LX/0HKB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x1b65826

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HKB;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x6cbb0396

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4018eef6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HKB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x7a51d635

    goto :goto_0

    :cond_1
    const v0, -0x6050674e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HKB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x4e8cbe0f

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0HKB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x676bf2ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HKB;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, LX/0HKB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "removeHighlightMedia_unknown_error_occured"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x5d45c0b9

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x471759ee

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XRG;

    iget-boolean v0, v1, LX/0XRG;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HKB;->A04:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iget-object v1, p0, LX/0HKB;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v0, p0, LX/0HKB;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :goto_1
    const v0, 0x528e6bd5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HKB;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_1

    :cond_2
    const v0, 0x7da12cc9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0XRG;

    iget-boolean v0, v1, LX/0XRG;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HKB;->A04:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iget-object v1, p0, LX/0HKB;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v0, p0, LX/0HKB;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :goto_2
    const v0, 0x4ca0e708    # 8.435923E7f

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0HKB;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_2
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0HKB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0xeed6382

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Xky;

    const v0, 0x26e3de03

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HKB;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, LX/0HKB;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0HKB;->A03:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    iget-object v0, p0, LX/0HKB;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v4, v0}, LX/0QOF;->A01(LX/0Xky;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/util/List;)V

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HKB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f134e9e

    iget-object v0, v4, LX/04nw;->A19:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x6107e78

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x1d81fc59

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x1d7b3d27

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x47b1964a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HKB;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1bdcfb60

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3fde3ccb

    goto :goto_0

    :cond_2
    const v0, 0x59a7cbd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x43aa0ab2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HKB;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d650f7b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2666322

    goto :goto_0
.end method
