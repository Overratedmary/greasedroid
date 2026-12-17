.class public final LX/0KXn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0KXn;->$t:I

    iput-object p1, p0, LX/0KXn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KXn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0KXn;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0KXn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aoi;

    iget-object v4, v0, LX/0Aoi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Aoi;->A04:LX/0bA8;

    iget-object v2, v0, LX/0Aoi;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0Aoi;->A02:LX/05nx;

    new-instance v1, LX/08OX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08OX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08OX;->A03:LX/0aAx;

    iput-object v2, v1, LX/08OX;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/08OX;->A02:LX/05nx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0KXn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AXU;

    iget-object v1, v0, LX/0AXU;->A0F:LX/0AeT;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0KXn;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0KXn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/0KXn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/09FV;

    invoke-direct {v1, v0, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0KXn;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0KXn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v4, p0, LX/0KXn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AiR;

    iget-object v3, p0, LX/0KXn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XkS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AiR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WzQ;

    iget-object v1, v4, LX/0AiR;->A00:LX/0C6e;

    goto :goto_0

    :cond_7
    iget-object v4, p0, LX/0KXn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AhV;

    iget-object v3, p0, LX/0KXn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XkS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AhV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WzQ;

    iget-object v1, v4, LX/0AhV;->A00:LX/0C6e;

    :goto_0
    iget-object v0, v4, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v2, v3, v0}, LX/0PeS;->A00(LX/0C6e;LX/0WzQ;LX/0XkS;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
