.class public final LX/0fKf;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0hga;

.field public A01:LX/02po;

.field public A02:Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

.field public A03:LX/0lve;

.field public A04:LX/0lvs;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0lLy;)V
    .locals 8

    if-eqz p3, :cond_0

    const/16 v0, 0x282

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0mb8;->A03:LX/0mb8;

    iget-object v4, p3, LX/0lLy;->A00:Ljava/lang/String;

    iget-object v5, p3, LX/0lLy;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-static {p1, v2, p2, v1, v0}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0fKf;Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    move-object v7, p1

    iput-object v9, p1, LX/0fKf;->A03:LX/0lve;

    iget-object v6, p1, LX/0fKf;->A02:Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iget-object v3, v6, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A05:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v0, LX/0lJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lJl;->A00:LX/0sxn;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A02:LX/0mik;

    const/16 v0, 0x26

    new-instance v4, LX/0qjy;

    invoke-direct {v4, v6, v0}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0mik;->A00:LX/01GM;

    invoke-virtual {v3}, LX/01GM;->A01()V

    iput-object v4, v5, LX/0mik;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0mik;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0mik;->A04:LX/0iHj;

    iget-object v0, v0, LX/0iHj;->A02:LX/01Pr;

    invoke-virtual {v0}, LX/01Pr;->A0B()V

    iget-object v1, v0, LX/01Pr;->A0J:LX/07wA;

    new-instance v0, LX/0psy;

    invoke-direct {v0, v5}, LX/0psy;-><init>(LX/0mik;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0E(LX/0a7m;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Uhs;

    invoke-direct {v0, v4, v5, v1}, LX/0Uhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iput-object v9, p1, LX/0fKf;->A04:LX/0lvs;

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v5, LX/0pvr;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_SchoolChannelsViewModel_onCreateChannelButtonClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fKf;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v1, v0, LX/0jNy;->A04:LX/0lLy;

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0H:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {p1, p2, v0, v1}, LX/0fKf;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0lLy;)V

    return-void
.end method

.method public final A1B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fKf;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A04:LX/0lLy;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, p0, v1, v0}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0lLy;->A00:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/0fKf;->A01(Lcom/instagram/common/session/UserSession;LX/0fKf;Ljava/lang/String;)V

    return-void
.end method
