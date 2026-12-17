.class public final LX/0f1Y;
.super LX/07B9;
.source ""

# interfaces
.implements LX/0tnt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0XKL;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TkV;

.field public A04:LX/02po;

.field public A05:LX/0n1E;

.field public A06:LX/0mQ1;

.field public A07:LX/0kP9;

.field public A08:LX/0ky2;

.field public A09:LX/0oQP;

.field public A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

.field public A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A0C:LX/0tnv;

.field public A0D:LX/02et;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;
    .locals 11

    iget-object v0, p0, LX/0f1Y;->A0D:LX/02et;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0E:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_0
    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0C:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v7, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0E:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    return-object v0
.end method

.method public static A01(LX/0f1Y;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0f1Y;->A0F:Z

    iget-object v0, p0, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A0W()V

    return-void
.end method

.method public static final A02(LX/0f1Y;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v4, p0, LX/0f1Y;->A04:LX/02po;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kL0;->A01:LX/0Gpm;

    sget-object v3, LX/0kL0;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0f7O;->A00:LX/0f7O;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v0, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :cond_0
    iget-object v0, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_2

    sget-object v2, LX/0f7O;->A00:LX/0f7O;

    sget-object v1, LX/0kL0;->A00:LX/0Gpm;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0f1Y;->A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0f1Y;->A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v0

    iput-object v0, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x39a916ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {p0}, LX/0f1Y;->A02(LX/0f1Y;)V

    iput-boolean v0, p0, LX/0f1Y;->A0J:Z

    iget-object v5, p0, LX/0f1Y;->A03:LX/0TkV;

    const-string v4, "ig_message_settings"

    iget-object v1, v5, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0xa7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TkV;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {p0}, LX/0f1Y;->A01(LX/0f1Y;)V

    const v0, -0x47f08287

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x76e6670d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0e91;

    const v0, 0x51b0bd8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0e91;->A00(LX/0e91;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v2

    iput-object v2, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :try_start_0
    iget-object v4, p0, LX/0f1Y;->A04:LX/02po;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/0f7O;->A01(LX/06s2;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0kL0;->A00:LX/0Gpm;

    sget-object v0, LX/0kL0;->A03:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v9, p1, LX/0e91;->A0B:Z

    iput-boolean v9, p0, LX/0f1Y;->A0J:Z

    const-string v8, "ig_message_settings"

    if-eqz v9, :cond_1

    iget-object v0, p1, LX/0e91;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0f1Y;->A03:LX/0TkV;

    const/16 v0, 0xa7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TkV;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v7, p0, LX/0f1Y;->A0J:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0f1Y;->A01(LX/0f1Y;)V

    const v0, 0x1e78ba24

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x5c6a4824

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0f1Y;->A03:LX/0TkV;

    iget-object v3, p1, LX/0e91;->A00:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "fetch_data"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TkV;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1445

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xcdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-boolean v0, p0, LX/0f1Y;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0f1Y;->A04:LX/02po;

    iget-object v0, p1, LX/0e91;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0kL0;->A02:LX/0Gpm;

    sget-object v0, LX/0kL0;->A03:[LX/0Ngz;

    aget-object v1, v0, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x181539f8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final HwG(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0e8L;Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    const/4 v9, 0x0

    iget-object v2, p0, LX/0f1Y;->A05:LX/0n1E;

    iget-object v5, p0, LX/0f1Y;->A0D:LX/02et;

    iget-boolean v7, p0, LX/0f1Y;->A0G:Z

    iget-boolean v8, p0, LX/0f1Y;->A0H:Z

    invoke-virtual/range {v2 .. v9}, LX/0n1E;->A07(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object v6, p0, LX/0f1Y;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    iget-object v2, p3, LX/0e8L;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    if-eqz v2, :cond_8

    const v1, -0xd519152

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2413664b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x1a031424

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x590e3319

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, -0x1b3a9d0c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p3, LX/0e8L;->A01:LX/0e91;

    if-eqz v0, :cond_8

    if-eqz p4, :cond_1

    iget-object v2, p0, LX/0f1Y;->A05:LX/0n1E;

    iget-object v5, p0, LX/0f1Y;->A0D:LX/02et;

    iget-boolean v7, p0, LX/0f1Y;->A0G:Z

    iget-boolean v8, p0, LX/0f1Y;->A0H:Z

    invoke-static/range {v2 .. v9}, LX/0n1E;->A04(LX/0n1E;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    :cond_1
    iget-object v1, p3, LX/0e8L;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/0f1Y;->A06:LX/0mQ1;

    iget-object v5, p0, LX/0f1Y;->A00:Landroid/content/Context;

    iget-object v8, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A03:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v9, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A02:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v10, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v11, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A00:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v7, p3, LX/0e8L;->A01:LX/0e91;

    if-eqz v7, :cond_2

    new-instance v6, LX/0p3e;

    invoke-direct {v6, p0, p1}, LX/0p3e;-><init>(LX/0f1Y;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V

    invoke-virtual/range {v4 .. v11}, LX/0mQ1;->A01(Landroid/content/Context;LX/0tnr;LX/0e91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0f1Y;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mQ1;->A00(Landroid/content/Context;)V

    if-eqz p1, :cond_9

    iput-object p1, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :goto_0
    invoke-static {p0}, LX/0f1Y;->A01(LX/0f1Y;)V

    return-void

    :cond_9
    invoke-static {p0}, LX/0f1Y;->A02(LX/0f1Y;)V

    goto :goto_0
.end method

.method public final Hyl(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    move-object v2, p1

    move-object v4, p3

    if-eqz p3, :cond_0

    move-object v1, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0f1Y;->A05:LX/0n1E;

    iget-object v3, p0, LX/0f1Y;->A0D:LX/02et;

    iget-boolean v5, p0, LX/0f1Y;->A0G:Z

    iget-boolean v6, p0, LX/0f1Y;->A0H:Z

    invoke-virtual/range {v0 .. v7}, LX/0n1E;->A07(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object p3, p0, LX/0f1Y;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-boolean v7, p0, LX/0f1Y;->A0F:Z

    iget-object v0, p0, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A0W()V

    return-void
.end method
