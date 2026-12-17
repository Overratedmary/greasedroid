.class public final LX/06AQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/03Cf;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06AQ;
    .locals 2

    const/16 v0, 0x3b

    new-instance v1, LX/07v6;

    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    const-class v0, LX/06AQ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06AQ;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/037f;
    .locals 6

    iget-object v2, p0, LX/06AQ;->A00:LX/03Cf;

    iget-object v5, p0, LX/06AQ;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Hi;

    invoke-direct {v0, v1}, LX/08Hi;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, LX/037f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/037f;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/037f;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/037f;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/037f;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A02(LX/03Cf;FI)V
    .locals 5

    iget-object v4, p0, LX/06AQ;->A03:Ljava/lang/Float;

    iget-object v0, p0, LX/06AQ;->A00:LX/03Cf;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_4

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/06AQ;->A00:LX/03Cf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/06AQ;->A03:Ljava/lang/Float;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06AQ;->A01:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    :cond_6
    iput-object p1, p0, LX/06AQ;->A00:LX/03Cf;

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    return-void
.end method
