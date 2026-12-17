.class public final LX/06WI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01GM;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06WI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/06WI;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06WI;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/06WI;->A01:LX/01GM;

    return-void
.end method

.method public static final A00(LX/03ZE;LX/06WI;)LX/05HL;
    .locals 4

    iget-object v3, p1, LX/06WI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0KyI;

    invoke-direct {v1, p0, v0}, LX/0KyI;-><init>(LX/03ZE;I)V

    new-instance v0, LX/05HL;

    invoke-direct {v0, v3, v1, v2}, LX/05HL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myh;LX/004Q;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    packed-switch p3, :pswitch_data_0

    const-string v1, "DirectAdminToolSessionManager - Invalid call type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const v0, 0x7f132dbf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v1, 0x7f132ed1    # 1.956396E38f

    if-eqz p2, :cond_0

    const v1, 0x7f132ed0

    goto :goto_0

    :pswitch_2
    const v1, 0x7f132d13

    if-eqz p2, :cond_0

    const v1, 0x7f132d12

    goto :goto_0

    :pswitch_3
    const v1, 0x7f133553

    if-eqz p2, :cond_0

    const v1, 0x7f133552

    :goto_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/06WI;->A01:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method
