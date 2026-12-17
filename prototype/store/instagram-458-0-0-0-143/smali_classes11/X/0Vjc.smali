.class public final LX/0Vjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Vjc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v1, p0, LX/0Vjc;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast p2, LX/0NK5;

    iget-object v0, p2, LX/0NK5;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0NK5;

    iget-object v0, p1, LX/0NK5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/0tEe;

    invoke-interface {p1}, LX/0tEe;->Dt9()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0tEe;

    invoke-interface {p2}, LX/0tEe;->Dt9()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast p1, LX/01DT;

    invoke-virtual {p1}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/01DT;

    invoke-virtual {p2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast p2, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v1, p2, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00:Ljava/lang/Long;

    check-cast p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00:Ljava/lang/Long;

    :goto_0
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_4
    check-cast p1, LX/0Q8m;

    iget-wide v0, p1, LX/0Q8m;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0Q8m;

    iget-wide v0, p2, LX/0Q8m;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
