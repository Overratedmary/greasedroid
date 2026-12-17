.class public final LX/0TMS;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gmZ;


# instance fields
.field public A00:LX/02gl;

.field public A01:LX/0dFx;

.field public A02:LX/0HL0;

.field public A03:LX/0iQt;

.field public A04:LX/0WuY;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/01BV;

.field public A0H:LX/0q8D;

.field public A0I:LX/021X;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public volatile A0L:F

.field public volatile A0M:I


# direct methods
.method public static final A00(LX/0TMS;)V
    .locals 9

    iget-object v1, p0, LX/0TMS;->A03:LX/0iQt;

    iget-object v0, p0, LX/0TMS;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZU1;

    iget-object v4, v0, LX/0ZU1;->A00:Ljava/lang/String;

    iget v6, p0, LX/0TMS;->A0L:F

    iget v7, p0, LX/0TMS;->A0M:I

    iget-object v3, p0, LX/0TMS;->A00:LX/02gl;

    iget-object v0, p0, LX/0TMS;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v2, LX/0DOr;

    invoke-direct/range {v2 .. v8}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TMS;->A02:LX/0HL0;

    sget-object v0, LX/0J9l;->A0E:LX/0J9l;

    invoke-virtual {v1, v0, v8}, LX/0HL0;->A00(LX/0J9l;Z)V

    return-void
.end method

.method public static final A01(LX/0TMS;Ljava/lang/String;)V
    .locals 12

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0TMS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0TMS;->A0I:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZU1;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0TMS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v6, v1, LX/0ZU1;->A01:LX/02bQ;

    iget-boolean v8, v1, LX/0ZU1;->A06:Z

    iget-boolean v9, v1, LX/0ZU1;->A02:Z

    iget-boolean v10, v1, LX/0ZU1;->A03:Z

    iget-boolean v11, v1, LX/0ZU1;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0ZU1;->A00(Ljava/lang/String;LX/02bQ;ZZZZZ)LX/0ZU1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    iget-object v0, p0, LX/0TMS;->A04:LX/0WuY;

    iget-object v0, v0, LX/0WuY;->A00:LX/0qqU;

    invoke-interface {v0, p1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final FUi()V
    .locals 2

    iget-object v0, p0, LX/0TMS;->A02:LX/0HL0;

    iget-object v0, v0, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0J9l;->A0E:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TMS;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TMS;->A01:LX/0dFx;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TMS;->A00(LX/0TMS;)V

    :cond_0
    return-void
.end method
