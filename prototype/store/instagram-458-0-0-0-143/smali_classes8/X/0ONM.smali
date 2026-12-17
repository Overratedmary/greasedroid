.class public final LX/0ONM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYJ;


# static fields
.field public static final A00:LX/0ONM;

.field public static final A01:LX/0N8l;

.field public static final A02:LX/0N8l;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0ONM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ONM;->A00:LX/0ONM;

    sget-object v3, LX/0LE5;->A04:LX/0LE5;

    sget-object v2, LX/0LF2;->A04:LX/0LF2;

    const/4 v1, 0x1

    new-instance v0, LX/0N8l;

    invoke-direct {v0, v3, v2, v1}, LX/0N8l;-><init>(LX/0LE5;LX/0LF2;Z)V

    sput-object v0, LX/0ONM;->A02:LX/0N8l;

    sget-object v3, LX/0LE5;->A03:LX/0LE5;

    sget-object v2, LX/0LF2;->A03:LX/0LF2;

    const/4 v1, 0x0

    new-instance v0, LX/0N8l;

    invoke-direct {v0, v3, v2, v1}, LX/0N8l;-><init>(LX/0LE5;LX/0LF2;Z)V

    sput-object v0, LX/0ONM;->A01:LX/0N8l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0M5b;)LX/0N8l;
    .locals 19

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hg7;->A01:LX/0Hg7;

    invoke-virtual {v0}, LX/0Hg7;->A01()LX/0lwx;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0lwx;->A06:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v6, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v2, p1

    if-nez v6, :cond_1

    iget-object v0, v2, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8214c100122216L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0ONM;->A01(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, LX/0ONM;->A01:LX/0N8l;

    return-object v0

    :cond_1
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    instance-of v3, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_5

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v6, :cond_7

    iget-boolean v3, v2, LX/0M5b;->A0M:Z

    if-nez v3, :cond_2

    iget-object v3, v2, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8114c100007466L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, v2, LX/0M5b;->A0M:Z

    if-nez v3, :cond_7

    iget-object v3, v2, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0NNP;

    invoke-direct {v10, v5}, LX/0NNP;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v4, v10, LX/0NNP;->A02:LX/04ko;

    const/16 v3, 0x22

    invoke-virtual {v4, v3}, LX/04ko;->A02(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide v3, 0x81104500065c56L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v8, "enabled"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v10, v5, v9}, LX/0NNP;->A00(LX/0NNP;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/4 v4, 0x1

    invoke-static {v6, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v6, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x1071

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No live activity to host the preloads sheet, falling through"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v6, v7

    goto/16 :goto_0

    :cond_7
    iget-object v5, v2, LX/0M5b;->A04:LX/0tcO;

    iget-boolean v3, v5, LX/0tcO;->A02:Z

    if-eqz v3, :cond_9

    sget-object v4, LX/0sVm;->A07:LX/0sVm;

    iget-object v3, v5, LX/0tcO;->A00:LX/0UWb;

    if-nez v3, :cond_8

    sget-object v3, LX/0UWb;->A0N:LX/0UWb;

    :cond_8
    invoke-virtual {v5, v7, v3, v7, v4}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    iput-object v7, v5, LX/0tcO;->A01:LX/0srZ;

    :cond_9
    iget-object v3, v5, LX/0tcO;->A01:LX/0srZ;

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/0srZ;->A01:Ljava/lang/String;

    :goto_2
    const/16 v3, 0x2f5

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v3, v5, LX/0tcO;->A00:LX/0UWb;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_a
    const/16 v3, 0x2f6

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v3, 0xe

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0M5b;->A04:LX/0tcO;

    iget-object v3, v3, LX/0tcO;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v3, "utm_source"

    iget-object v7, v2, LX/0M5b;->A0J:Ljava/lang/String;

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v3, "utm_campaign"

    iget-object v6, v2, LX/0M5b;->A0H:Ljava/lang/String;

    invoke-static {v3, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v3, "utm_medium"

    iget-object v5, v2, LX/0M5b;->A0I:Ljava/lang/String;

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v4, "link_to_open"

    iget-object v3, v2, LX/0M5b;->A0F:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget v3, v2, LX/0M5b;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x80

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v4, "entry_context_token"

    iget-object v3, v2, LX/0M5b;->A0E:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/16 v3, 0x6a

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0M5b;->A0D:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v3, 0xff

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0M5b;->A0G:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    iget-object v3, v2, LX/0M5b;->A03:LX/0dK4;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "entrypoint"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    iget-boolean v3, v2, LX/0M5b;->A0M:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x1f1

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v8 .. v20}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v3, v2, LX/0M5b;->A0C:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v8, "media_igid"

    invoke-virtual {v9, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_b
    iget-object v3, v2, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    const-class v14, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v2, 0x3c1

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/08KJ;

    move-object v10, v2

    move-object v11, v0

    move-object v12, v9

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v1, v2, LX/08KJ;->A0N:Z

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    sget-object v0, LX/0LE5;->A04:LX/0LE5;

    sget-object v1, LX/0LF2;->A04:LX/0LF2;

    move-object v2, v3

    move-object v3, v7

    move-object v4, v6

    invoke-static/range {v0 .. v5}, LX/0MQ4;->A00(LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ONM;->A02:LX/0N8l;

    return-object v0

    :cond_c
    move-object v4, v7

    goto/16 :goto_2
.end method

.method public static final A01(Landroid/content/Context;J)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/0HYy;

    invoke-direct {v5, v0}, LX/0HYy;-><init>(I)V

    new-instance v4, LX/09M4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/09M4;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xcd

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x64b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0TSx;

    invoke-direct {v0, p0, v5, v1}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5, v3, v0}, LX/0OyM;->A00(Landroid/content/SharedPreferences;LX/09M4;LX/0fH0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final CRg()Ljava/lang/String;
    .locals 1

    const-string v0, "open_preloads"

    return-object v0
.end method

.method public final Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M5b;->A01:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0ONM;->A00(Landroid/content/Context;LX/0M5b;)LX/0N8l;

    move-result-object v1

    iget-object v0, v1, LX/0N8l;->A01:LX/0LF2;

    iput-object v0, p1, LX/0M5b;->A02:LX/0LF2;

    iget-boolean v0, v1, LX/0N8l;->A02:Z

    return v0
.end method
