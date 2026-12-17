.class public final LX/06VB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06FH;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/0RwG;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RwG;LX/06FH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06VB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06VB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06VB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06VB;->A02:LX/06FH;

    iput-object p6, p0, LX/06VB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06VB;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06VB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06VB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06VB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06VB;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06VB;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p13

    iput-object v1, p0, LX/06VB;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/06VB;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p17

    iput-object v1, p0, LX/06VB;->A0J:LX/1aXn;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/06VB;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06VB;->A0D:LX/0RwG;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/06VB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/06VB;->A0B:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/06VB;->A0C:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/06VB;->A0D:LX/0RwG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RwG;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/06VB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ngp;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Ngp;->EGa()V

    iget-object v0, p0, LX/06VB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Nu;->A04()V

    :cond_1
    invoke-interface {v4}, LX/0Ngp;->GmQ()V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/06VB;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06VB;->A0B:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, v3, p0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Ngp;->Gix(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/06VB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/06VB;->A02:LX/06FH;

    iget-object v0, v0, LX/06FH;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/06VB;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/06VB;->A0J:LX/1aXn;

    iget-object v0, p0, LX/06VB;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v3, LX/02iz;->A00:Z

    iput-boolean v0, p0, LX/06VB;->A00:Z

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 8

    iget-object v0, p0, LX/06VB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06VB;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06VB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ngp;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06VB;->A0B:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06VB;->A0D:LX/0RwG;

    iget-object v4, p0, LX/06VB;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44

    new-instance v5, LX/09UD;

    invoke-direct {v5, p0, v0}, LX/09UD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/080A;

    invoke-direct {v6, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v7, LX/09UM;

    invoke-direct {v7, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v2 .. v7}, LX/0Ngp;->H3b(LX/0RwG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/06VB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
