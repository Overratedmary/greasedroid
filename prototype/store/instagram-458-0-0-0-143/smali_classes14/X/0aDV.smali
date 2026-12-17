.class public final LX/0aDV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/03IX;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01Gj;LX/03IX;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p4, p0, LX/0aDV;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0aDV;->A01:LX/01Gj;

    iput-object p5, p0, LX/0aDV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0aDV;->A03:LX/00I0;

    iput-object p2, p0, LX/0aDV;->A02:LX/03IX;

    iput p7, p0, LX/0aDV;->A00:I

    iput-object p6, p0, LX/0aDV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0aDV;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDV;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WcX;

    iput-object v1, v0, LX/0WcX;->A01:Ljava/lang/String;

    iput p3, v0, LX/0WcX;->A00:I

    :cond_0
    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0aDV;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_2

    iget-object v6, p0, LX/0aDV;->A03:LX/00I0;

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0aDV;->A02:LX/03IX;

    invoke-virtual {v4}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aDV;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WcX;

    iget-object v1, p0, LX/0aDV;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0WcX;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v7, v2, LX/0WcX;->A00:I

    if-lez v7, :cond_2

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v3, v6, LX/00I0;->A3h:Z

    iget-boolean v2, v6, LX/00I0;->A4h:Z

    iget-object v0, v6, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0, v5}, LX/0AqB;->A1Y(II)Z

    move-result v1

    iget v0, p0, LX/0aDV;->A00:I

    if-eqz v8, :cond_2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    if-lez v0, :cond_2

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    long-to-double v2, v0

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-lez v0, :cond_0

    if-lt p3, v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/00I0;->A3h:Z

    iget-object v0, p0, LX/0aDV;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v5}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :cond_2
    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
