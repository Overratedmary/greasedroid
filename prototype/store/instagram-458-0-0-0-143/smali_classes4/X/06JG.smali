.class public final LX/06JG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Tr;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0aHq;

.field public final A06:LX/0S7D;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/04DG;

.field public final A0H:LX/0PSw;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04DG;LX/0PSw;Ljava/lang/String;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06JG;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/06JG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06JG;->A03:LX/0C6e;

    iput-object p2, p0, LX/06JG;->A02:Landroid/view/ViewGroup;

    iput-object p9, p0, LX/06JG;->A06:LX/0S7D;

    iput-object p7, p0, LX/06JG;->A0H:LX/0PSw;

    iput-object p6, p0, LX/06JG;->A0G:LX/04DG;

    iput-object p5, p0, LX/06JG;->A05:LX/0aHq;

    iput-object p8, p0, LX/06JG;->A0I:Ljava/lang/String;

    iput-object p10, p0, LX/06JG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06JG;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06JG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/06JG;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/06JG;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06JG;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06JG;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06JG;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06JG;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06JG;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/06JG;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/06JG;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/06JG;->A0M:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 9

    iget-object v0, p0, LX/06JG;->A00:LX/06Tr;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06JG;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/06JG;->A03:LX/0C6e;

    iget-object v4, p0, LX/06JG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06JG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result v8

    iget-object v0, p0, LX/06JG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LX/06JG;->A0I:Ljava/lang/String;

    new-instance v5, LX/06Tq;

    invoke-direct {v5, p0}, LX/06Tq;-><init>(LX/06JG;)V

    new-instance v0, LX/06Tr;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LX/06Tr;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06Tq;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/06JG;->A00:LX/06Tr;

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/06JG;->A0G:LX/04DG;

    iget-object v0, p0, LX/06JG;->A0H:LX/0PSw;

    invoke-static {v0}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06JG;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06JG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c200001543L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
