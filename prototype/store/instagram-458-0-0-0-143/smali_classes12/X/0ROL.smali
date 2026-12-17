.class public final LX/0ROL;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.internal_thread.DirectWhatsAppCallMenuHelper$createPrismMenuItem$3$1"
    f = "DirectWhatsAppCallMenuHelper.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03kY;

.field public final synthetic A04:LX/0iIp;

.field public final synthetic A05:LX/0leT;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;LX/0iIp;LX/0leT;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0ROL;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0ROL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ROL;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ROL;->A03:LX/03kY;

    iput-object p4, p0, LX/0ROL;->A04:LX/0iIp;

    iput-object p5, p0, LX/0ROL;->A05:LX/0leT;

    iput-object p8, p0, LX/0ROL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ROL;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0ROL;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0ROL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ROL;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ROL;->A03:LX/03kY;

    iget-object v4, p0, LX/0ROL;->A04:LX/0iIp;

    iget-object v5, p0, LX/0ROL;->A05:LX/0leT;

    iget-object v8, p0, LX/0ROL;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ROL;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ROL;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LX/0ROL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;LX/0iIp;LX/0leT;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ROL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ROL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v13, p0

    iget v3, v13, LX/0ROL;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v13, LX/0ROL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v13, LX/0ROL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, LX/0PJU;->A01:LX/0PJU;

    iget-object v14, v13, LX/0ROL;->A01:Landroid/content/Context;

    iget-object v7, v13, LX/0ROL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0ROL;->A06:Ljava/lang/String;

    iget-object v0, v13, LX/0ROL;->A03:LX/03kY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A6n:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v12, v6

    :cond_5
    iget-object v8, v13, LX/0ROL;->A04:LX/0iIp;

    iget-object v9, v13, LX/0ROL;->A05:LX/0leT;

    iput v1, v13, LX/0ROL;->A00:I

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-virtual {v0, v7, v11}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AVc;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/0AVd;->A00:LX/0AVd;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v7

    move-object/from16 v17, v3

    move/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/0AVd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AVd;LX/0AVc;Ljava/lang/Integer;Z)LX/0OBU;

    move-result-object v4

    if-nez v3, :cond_9

    const/16 v0, 0xa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0AVc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_6
    const-string v3, "cache"

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    const-string v0, "result"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v0, 0xc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, LX/0BY1;->A1X:LX/0BY1;

    const-string v0, "mutation"

    invoke-static {v1, v8, v9, v0, v5}, LX/0leT;->A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    instance-of v0, v4, LX/0AVg;

    if-eqz v0, :cond_1

    invoke-static/range {v7 .. v13}, LX/0PJU;->A00(Lcom/instagram/common/session/UserSession;LX/0iIp;LX/0leT;LX/0PJU;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    iget-boolean v0, v3, LX/0AVc;->A02:Z

    if-eqz v0, :cond_a

    const-string v1, "eligible"

    goto :goto_1

    :cond_a
    const-string v1, "ineligible"

    goto :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
