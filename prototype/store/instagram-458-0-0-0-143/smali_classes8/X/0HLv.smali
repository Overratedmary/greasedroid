.class public final LX/0HLv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0HLv;->$t:I

    iput-boolean p5, p0, LX/0HLv;->A04:Z

    iput-boolean p6, p0, LX/0HLv;->A03:Z

    iput-object p2, p0, LX/0HLv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HLv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HLv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0HLv;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/0HLv;->A02:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    iget-object v3, v0, LX/02nS;->A0l:LX/02nX;

    iget-object v8, p0, LX/0HLv;->A01:Ljava/lang/Object;

    check-cast v8, LX/01U8;

    iget-boolean v7, p0, LX/0HLv;->A04:Z

    iget-boolean v6, p0, LX/0HLv;->A03:Z

    iget-object v5, p0, LX/0HLv;->A00:Ljava/lang/Object;

    check-cast v5, LX/00v3;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x40

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v0, v5, LX/00v3;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0LL1;->A05:LX/0LL1;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    sget-object v4, LX/01Rk;->A00:LX/01Rk;

    iget-object v3, v3, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0xf550ff8

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v4, v3, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v3, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e6000f6086L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v7, :cond_2

    const-wide v0, 0x8110e600136087L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    if-gtz v2, :cond_8

    :cond_2
    sget-object v0, LX/0LL1;->A03:LX/0LL1;

    return-object v0

    :cond_3
    if-eqz v7, :cond_7

    invoke-virtual {v8}, LX/01U8;->A09()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/00v3;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_5

    sget-object v5, LX/00v3;->A06:LX/00v3;

    :cond_4
    :goto_0
    iget-boolean v0, v5, LX/00v3;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0LL1;->A04:LX/0LL1;

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    sget-object v5, LX/00v3;->A08:LX/00v3;

    goto :goto_0

    :cond_6
    sget-object v5, LX/00v3;->A07:LX/00v3;

    goto :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_2

    if-nez v6, :cond_2

    :cond_8
    sget-object v0, LX/0LL1;->A02:LX/0LL1;

    return-object v0

    :cond_9
    sget-object v0, LX/0LL1;->A06:LX/0LL1;

    return-object v0

    :cond_a
    iget-boolean v0, p0, LX/0HLv;->A04:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0HLv;->A03:Z

    if-nez v0, :cond_b

    iget-object v5, p0, LX/0HLv;->A01:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v4, p0, LX/0HLv;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v0, p0, LX/0HLv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FqY;

    iget-object v3, v0, LX/0FqY;->A04:LX/0Acv;

    iget-object v1, v0, LX/0FqY;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0DCa;->A00(LX/0E9r;LX/0Acv;)F

    move-result v0

    invoke-static {v0, v2, v1, v1}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xbc

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_c
    iget-object v4, p0, LX/0HLv;->A02:Ljava/lang/Object;

    check-cast v4, LX/014k;

    iget-object v3, p0, LX/0HLv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0HLv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/0HLv;->A03:Z

    iget-boolean v0, p0, LX/0HLv;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/014k;->A08(LX/014k;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v4, p0, LX/0HLv;->A02:Ljava/lang/Object;

    check-cast v4, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v1, v4, LX/014k;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/0HLv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0HLv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0HLv;->A03:Z

    iget-boolean v1, p0, LX/0HLv;->A04:Z

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/014k;->A08(LX/014k;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
