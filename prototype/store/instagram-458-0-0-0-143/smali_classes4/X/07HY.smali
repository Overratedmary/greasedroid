.class public final LX/07HY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07IF;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/04UK;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/04UK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v5, LX/07HZ;->A00:LX/07HZ;

    sget-object v4, LX/07Hn;->A00:LX/07Hn;

    const/16 v0, 0x2b

    new-instance v3, LX/09UM;

    invoke-direct {v3, p1, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Js5;

    invoke-direct {v2, p1, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Js5;

    invoke-direct {v0, p1, v1}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07HY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07HY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07HY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07HY;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07HY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07HY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/07HY;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07HY;->A05:LX/04UK;

    iput-object p9, p0, LX/07HY;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/07HY;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p11

    iput-object v1, p0, LX/07HY;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/07HY;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p12

    iput-object v1, p0, LX/07HY;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p13

    iput-object v1, p0, LX/07HY;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/07HY;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/07HY;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/07HY;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/07HY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/07HY;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/07HY;->A0H:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/04WN;
    .locals 10

    iget-object v2, p0, LX/07HY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v5, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/07HY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/04CG;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1I()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v3, v4, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nfw;->C82()LX/0iFu;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/05Go;->A1D()Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v3, v1, v0, v7}, LX/07Do;->A04(Lcom/instagram/common/session/UserSession;LX/0iFu;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v6, :cond_6

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/0NdA;->EYm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07HY;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/07HY;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v3, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v3, :cond_4

    sget-object v2, LX/04WY;->A0J:LX/04WY;

    :goto_1
    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, LX/04WN;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v9}, LX/04WN;-><init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v1

    :cond_4
    sget-object v2, LX/04WY;->A0Q:LX/04WY;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-boolean v1, v0, LX/05Ie;->A01:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-object v0, v0, LX/05Ie;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v3, v0, LX/05Go;->A05:LX/02Qx;

    sget-object v2, LX/04WY;->A07:LX/04WY;

    goto :goto_1

    :cond_7
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v6, v0, LX/05Go;->A05:LX/02Qx;

    iget-object v4, p0, LX/07HY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07HY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v5, v0, LX/04WL;->A0D:LX/05qV;

    iget-object v0, p0, LX/07HY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/07HY;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static/range {v3 .. v8}, LX/04WN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05qV;LX/0NdA;Ljava/lang/String;Z)LX/04WN;

    move-result-object v1

    return-object v1
.end method
