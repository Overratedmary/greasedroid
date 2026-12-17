.class public final LX/0bnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaj;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0b10;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public synthetic A04:LX/0kaj;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0Vtd;->A03:LX/0Vtd;

    sget-object v1, LX/0Vtd;->A0C:LX/0Vtd;

    sget-object v2, LX/0Vtd;->A0E:LX/0Vtd;

    sget-object v3, LX/0Vtd;->A09:LX/0Vtd;

    sget-object v4, LX/0Vtd;->A0F:LX/0Vtd;

    sget-object v5, LX/0Vtd;->A06:LX/0Vtd;

    sget-object v6, LX/0Vtd;->A0D:LX/0Vtd;

    sget-object v7, LX/0Vtd;->A08:LX/0Vtd;

    sget-object v8, LX/0Vtd;->A07:LX/0Vtd;

    filled-new-array/range {v0 .. v8}, [LX/0Vtd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bnD;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FYc(LX/0Vtd;ZZ)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bnD;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    :cond_0
    iget-object v0, p0, LX/0bnD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Vtd;->A09:LX/0Vtd;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    :cond_1
    iget-object v2, p0, LX/0bnD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    iget-object v0, v1, LX/0FHx;->A01:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    sget-object v0, LX/0Vtd;->A09:LX/0Vtd;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0bnD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const/4 v3, 0x0

    const-string v5, "TIMELINE_COLOR_FILTERS_DONE_TAP"

    const-string v6, "TAP"

    sget-object v1, LX/07je;->A07:LX/07je;

    invoke-virtual/range {v0 .. v6}, LX/001M;->A12(LX/07je;LX/07T8;LX/08mP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Vtd;->A0A:LX/0Vtd;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_0

    return-void
.end method

.method public final GQ1(LX/0Vtd;LX/0Vtd;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bnD;->A04:LX/0kaj;

    invoke-interface {v0, p1, p2}, LX/0kaj;->GQ1(LX/0Vtd;LX/0Vtd;)V

    return-void
.end method
