.class public final LX/0Ofn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;


# direct methods
.method public static final A00(Landroid/view/View;LX/09aj;LX/03PO;LX/03P9;)V
    .locals 7

    invoke-static {p0, p3, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x618757a6

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/03Q1;

    if-eqz v3, :cond_2

    instance-of v0, p0, LX/05PU;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/05PU;

    if-eqz p0, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x19c4490e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v3, p2, p3, v2}, LX/05PU;->A0I(LX/03Q1;LX/03PO;LX/03P9;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/03Q1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/05PU;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/05PU;

    invoke-direct {v2, p1, v3, v0}, LX/06Lb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v2, LX/05PU;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xc

    new-instance v0, LX/0D88;

    invoke-direct {v0, v2, v1}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05PU;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0D88;

    invoke-direct {v0, v2, v1}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05PU;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0D88;

    invoke-direct {v0, v2, v1}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05PU;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Ofn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05PU;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Ofn;->A01:LX/0Mar;

    invoke-virtual {v2, v0}, LX/05PU;->setModule(LX/0Mar;)V

    return-object v2
.end method
