.class public final LX/0p3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

.field public A02:LX/0n1E;

.field public A03:LX/0mQ1;

.field public A04:LX/0oQP;

.field public A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

.field public A06:LX/0fxS;

.field public A07:LX/0mR2;

.field public A08:LX/02et;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;


# direct methods
.method public static final A00(LX/0p3g;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0p3g;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p3g;->A06:LX/0fxS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p3g;->A07:LX/0mR2;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0mR2;->A00:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0p3g;->A07:LX/0mR2;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0mR2;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0p3g;->A06:LX/0fxS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fxS;->A0W()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final HwG(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0e8L;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_6

    iget-object v7, v0, LX/0p3g;->A02:LX/0n1E;

    iget-object v11, v0, LX/0p3g;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0p3g;->A08:LX/02et;

    iget-boolean v12, v0, LX/0p3g;->A0C:Z

    iget-boolean v13, v0, LX/0p3g;->A0D:Z

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-virtual/range {v7 .. v14}, LX/0n1E;->A07(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    move-object/from16 v3, p3

    if-eqz p3, :cond_6

    iget-object v2, v3, LX/0e8L;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    if-eqz v2, :cond_6

    const v1, -0xd519152

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v7}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2413664b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const v1, 0x1a031424

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const v1, 0x590e3319

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const v4, -0x1b3a9d0c

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0e8L;->A01:LX/0e91;

    if-eqz v1, :cond_6

    iget-object v15, v0, LX/0p3g;->A02:LX/0n1E;

    iget-object v6, v0, LX/0p3g;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0p3g;->A08:LX/02et;

    iget-boolean v2, v0, LX/0p3g;->A0C:Z

    iget-boolean v1, v0, LX/0p3g;->A0D:Z

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v14

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v22}, LX/0n1E;->A04(LX/0n1E;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    iget-object v2, v3, LX/0e8L;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_5

    const v1, -0x152eab9a

    invoke-virtual {v2, v1, v7}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0p3g;->A03:LX/0mQ1;

    iget-object v10, v0, LX/0p3g;->A00:Landroid/content/Context;

    const v1, -0x2413664b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const-string v16, ""

    if-nez v13, :cond_0

    move-object/from16 v13, v16

    :cond_0
    const v1, 0x1a031424

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object/from16 v14, v16

    :cond_1
    const v1, 0x590e3319

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object/from16 v15, v16

    :cond_2
    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object/from16 v16, v1

    :cond_3
    iget-object v12, v3, LX/0e8L;->A01:LX/0e91;

    if-eqz v12, :cond_4

    new-instance v11, LX/0p3f;

    invoke-direct {v11, v8, v0}, LX/0p3f;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0p3g;)V

    invoke-virtual/range {v9 .. v16}, LX/0mQ1;->A01(Landroid/content/Context;LX/0tnr;LX/0e91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0p3g;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0mQ1;->A00(Landroid/content/Context;)V

    invoke-static {v0}, LX/0p3g;->A00(LX/0p3g;)V

    return-void
.end method

.method public final Hyl(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    move-object v2, p1

    iput-object p1, p0, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v4, p0, LX/0p3g;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01(Ljava/lang/String;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v0

    iput-object v0, p0, LX/0p3g;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-object v1, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0p3g;->A02:LX/0n1E;

    iget-object v3, p0, LX/0p3g;->A08:LX/02et;

    iget-boolean v5, p0, LX/0p3g;->A0C:Z

    iget-boolean v6, p0, LX/0p3g;->A0D:Z

    invoke-virtual/range {v0 .. v7}, LX/0n1E;->A07(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    :cond_0
    iget-object v0, p0, LX/0p3g;->A07:LX/0mR2;

    if-eqz v0, :cond_1

    iput-boolean v7, v0, LX/0mR2;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0p3g;->A06:LX/0fxS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fxS;->A0W()V

    :cond_2
    return-void
.end method
