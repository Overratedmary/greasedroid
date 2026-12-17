.class public final LX/0Iti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Iti;->$t:I

    iput-object p1, p0, LX/0Iti;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v1, p0, LX/0Iti;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Iti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rim;

    invoke-interface {v0, p2}, LX/0Rim;->DEv(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p1}, LX/0Rim;->DEv(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0Iti;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/04gL;

    iget v0, p1, LX/04gL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/04gL;

    iget v0, p2, LX/04gL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_2
    check-cast p2, LX/01SU;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/01SR;->A00(LX/01SU;)LX/02fl;

    move-result-object v1

    :cond_3
    sget-object v3, LX/02fl;->A04:LX/02fl;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/01SU;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/01SR;->A00(LX/01SU;)LX/02fl;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
