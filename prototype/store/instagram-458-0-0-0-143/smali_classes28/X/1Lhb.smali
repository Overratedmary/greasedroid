.class public final LX/1Lhb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/1Lhb;->$t:I

    iput-object p1, p0, LX/1Lhb;->A00:Ljava/lang/String;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/1Lhb;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Lhb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Lhb;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lhb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Lhb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Lhb;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/1Lhb;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v2, -0x1

    if-eqz p1, :cond_4

    sget-object v0, LX/0syU;->$redex_init_class:LX/0syU;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Lhb;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Lhb;->A03:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1Lhb;->A01:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1Lhb;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lhb;->A00:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    const-string v0, "error_code"

    invoke-interface {p1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lhb;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_id"

    iget-object v0, p0, LX/1Lhb;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p0, LX/1Lhb;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
