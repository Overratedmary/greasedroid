.class public final LX/0SZW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0SZW;->$t:I

    iput-object p1, p0, LX/0SZW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SZW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0SZW;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, LX/00D9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SZW;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0SZW;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0WQT;

    invoke-direct {v0, v2, v1}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iDo;->A00:LX/00D9;

    iput-object v0, v1, LX/0iDo;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0iDo;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZB;

    invoke-interface {v0}, LX/0pZB;->BNY()LX/0Cbr;

    move-result-object v3

    iget-object v0, p0, LX/0SZW;->A01:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0Cbr;->A00:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v2, p0, LX/0SZW;->A01:Ljava/lang/Object;

    check-cast v2, LX/03mo;

    iget-object v1, p0, LX/0SZW;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/03mo;->A04:LX/0aGj;

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gni;

    iget-object v3, v0, LX/0Gni;->A00:LX/0ra5;

    iget-object v0, p0, LX/0SZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    iget v2, v0, LX/01DT;->A04:I

    const/4 v1, 0x2

    new-instance v0, LX/0btP;

    invoke-direct {v0, p1, v1}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0l1i;->A00:I

    iput-object v0, v1, LX/0l1i;->A01:LX/009p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0ra5;->Ao2(LX/0pNp;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0SZW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v3, LX/0B5M;->A08:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00I0;->A1G:LX/00J0;

    iget-object v1, v0, LX/00J0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :goto_0
    sget-object v2, LX/0Sw7;->A00:LX/0Sw7;

    iget-object v1, v3, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0B5M;->A06:LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0Sw7;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v0, p0, LX/0SZW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
