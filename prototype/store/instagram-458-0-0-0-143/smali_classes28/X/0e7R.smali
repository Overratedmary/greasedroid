.class public abstract LX/0e7R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07lF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x26

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    new-instance v0, LX/07lF;

    invoke-direct {v0, v1}, LX/07lF;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0e7R;->A00:LX/07lF;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/067b;
    .locals 9

    move-object v5, p1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6a5dbb00

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p4, 0x4

    invoke-static {p5, v0}, LX/0252;->A1b(ZI)Z

    move-result p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x434bbfe8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x125de6b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v4, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v5

    :cond_2
    invoke-static {v4}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "hymo_badge_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, p3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    if-ne v7, v2, :cond_5

    :cond_4
    const/16 v0, 0x18

    new-instance v7, LX/0qdx;

    invoke-direct {v7, v3, p2, p3, v0}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v9}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bdd7c22

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;
    .locals 3

    invoke-static {p1, p2, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c21584a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v1, 0x36

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07lF;

    invoke-direct {v1, v0}, LX/07lF;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/07lF;

    if-eqz p5, :cond_4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0g2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0g2b;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0g2b;->A00:LX/07lF;

    invoke-static {p1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45d05f0d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, v1, v0, v0, p2}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, p0}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    invoke-static {p0}, LX/0e7R;->A02(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "hymo_badge_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0qdx;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, p0}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v2, v1}, LX/0e7R;->A04(Landroid/view/View;LX/08tr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/08tr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/02rD;

    invoke-direct {v1, p2, p3, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0e7R;->A00:LX/07lF;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
