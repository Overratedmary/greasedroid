.class public final LX/0C0W;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

.field public A02:LX/0I6P;

.field public A03:LX/02po;

.field public A04:LX/0VUU;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0C0W;)LX/0O4U;
    .locals 4

    const/16 v0, 0x9

    new-instance v3, LX/0RpK;

    invoke-direct {v3, p0, v0}, LX/0RpK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0qgp;

    invoke-direct {v2, p0, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    new-instance v1, LX/0O4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O4U;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0O4U;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0O4U;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0C0W;Z)V
    .locals 4

    iget-object v3, p0, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v2, p0, LX/0C0W;->A06:LX/021X;

    invoke-static {p0}, LX/0C0W;->A00(LX/0C0W;)LX/0O4U;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, LX/0QvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QvF;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/0QvF;->A01:LX/0O4U;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/0QvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/0QvG;->A01:LX/0O4U;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0QvH;

    invoke-direct {v1, v0}, LX/0QvH;-><init>(LX/0O4U;)V

    goto :goto_1
.end method


# virtual methods
.method public final A1A()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0C0W;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QvF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final A1B(LX/07An;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C0W;->A09:Z

    if-nez v0, :cond_2

    iput-object p2, p0, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0C0W;->A01(LX/0C0W;Z)V

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0BVX;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
