.class public final LX/06HI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Nr;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05Lt;

.field public final A05:LX/06HJ;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/05Lt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06HI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06HI;->A02:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/06HI;->A04:LX/05Lt;

    iput-object p4, p0, LX/06HI;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06HI;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06HI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06HI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06HI;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06HI;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06HI;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06HI;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06HI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/06HI;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06HI;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06HI;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06HI;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/06HI;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06HI;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06HI;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/06HI;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/06HI;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/06HJ;

    invoke-direct {v0, p0}, LX/06HJ;-><init>(LX/06HI;)V

    iput-object v0, p0, LX/06HI;->A05:LX/06HJ;

    return-void
.end method

.method public static final A00(LX/06HI;)LX/06Nr;
    .locals 1

    iget-object v0, p0, LX/06HI;->A00:LX/06Nr;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06HI;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Nn;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nr;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/06HI;->A00:LX/06Nr;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    invoke-static {p0}, LX/06HI;->A00(LX/06HI;)LX/06Nr;

    move-result-object v4

    iget-object v0, p0, LX/06HI;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NdA;

    iget-object v0, p0, LX/06HI;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/06HI;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06HI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v6}, LX/0NdA;->EWB()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06HI;->A04:LX/05Lt;

    invoke-virtual {v0}, LX/05Lt;->A00()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v4, LX/06Nr;->A01:I

    if-gez v0, :cond_0

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08aU;->A02()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    iput v1, v4, LX/06Nr;->A01:I

    iget-object v0, v4, LX/06Nr;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06Nr;->A01(LX/06Nr;)V

    :cond_0
    iget-object v0, p0, LX/06HI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/06HI;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_3

    invoke-interface {v6}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_3
    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, v5, v1}, LX/06Nr;->A05(LX/03kY;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06HI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, v3, LX/01To;->A0g:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/0NdA;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v1

    invoke-interface {v6}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/06HI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_0

    :cond_6
    move-object v2, v5

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/06HI;->A02(ZZ)V

    return-void

    :cond_8
    iget-object v0, p0, LX/06HI;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06Nr;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(ZZ)V
    .locals 4

    iget-object v3, p0, LX/06HI;->A00:LX/06Nr;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06HI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06Nr;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/06HI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81019800020619L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/06Nr;->A02:Landroid/view/ViewGroup;

    const-string v2, "rootView"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/06Nr;->A02:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x2aa33363

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, LX/06HI;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/06HI;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
