.class public final LX/0pmd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0pmd;->$t:I

    iput-object p2, p0, LX/0pmd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pmd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0pmd;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0pmd;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    check-cast v2, LX/04ZC;

    invoke-static {v2}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v1, v0, LX/06Bo;->A0F:LX/021X;

    sget-object v0, LX/06Cq;->A00:LX/06Cq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pmd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0m6B;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x157

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0pmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbY;

    iget-object v5, v0, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0BbY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pmd;->A01:Ljava/lang/String;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-boolean v0, LX/02pv;->A07:Z

    iget-object v3, p0, LX/0pmd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pmd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/062m;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const-string v0, "CriticalPath uninitialized after app created; deferring "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " 5000ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineDeferredInit"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x213f5ded

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    iget-object v1, p0, LX/0pmd;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v3, v2, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0pmd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    invoke-static {v2}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)LX/0fHn;

    move-result-object v1

    iget-object v0, p0, LX/0pmd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fHn;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0pmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DN;

    iget-object v3, v0, LX/06DN;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/06DN;->A01:Landroid/app/Activity;

    iget-object v1, v0, LX/06DN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pmd;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    check-cast v2, LX/06ZG;

    iget-object v1, p0, LX/0pmd;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06ZG;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06ZG;->A03:LX/1aA8;

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    new-instance v0, LX/0eo3;

    invoke-direct {v0, v2}, LX/0eo3;-><init>(LX/06ZG;)V

    iput-object v0, v2, LX/06ZG;->A00:LX/0eo3;

    return-object v0

    :cond_7
    iget-object v4, p0, LX/0pmd;->A00:Ljava/lang/Object;

    check-cast v4, LX/05cD;

    iget-object v3, p0, LX/0pmd;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/05cD;->A06(LX/05cD;Ljava/lang/String;)V

    iget-object v0, v4, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x464d1a8c

    invoke-static {v0}, LX/05jq;->A00(I)V

    const-string v0, "UPDATE store_status SET attempts = attempts + 1 WHERE store_id = ?"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x30a3f47c

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v4, v3}, LX/05cD;->A07(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
