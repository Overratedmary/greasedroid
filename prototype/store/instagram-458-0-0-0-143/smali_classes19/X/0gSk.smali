.class public final LX/0gSk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gSk;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0gSk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gSk;->A00:LX/0gSk;

    const-string v2, "https?://\\S+"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0gSk;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/0gSk;->A01:LX/019u;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0mVm;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mVm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810c6000134709L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/content/Intent;LX/00gi;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x176

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, p2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.intent.extra.STREAM"

    invoke-static {p2, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x204105ed001c1c55L    # 2.539288700807891E-153

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0wfB;->A00:LX/0wfB;

    invoke-virtual {v0, p1, p2, v8}, LX/0wfB;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f133603

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_intent_unsupported_file_type"

    invoke-static {p1, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v5

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v0, v10}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, LX/0ngd;

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0ngd;-><init>(Landroid/content/Intent;Landroid/net/Uri;LX/00gi;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_2
    return v3
.end method

.method public final A02(Landroid/app/Activity;Landroid/content/Intent;LX/00gi;Lcom/instagram/common/session/UserSession;)Z
    .locals 13

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c60000c4704L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "contact_destination_name"

    move-object v7, p2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "contact_destination_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    const-string v0, "android.intent.extra.STREAM"

    invoke-static {p2, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x204105ed001c1c55L    # 2.539288700807891E-153

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0wfB;->A00:LX/0wfB;

    invoke-virtual {v0, p1, p2, v8}, LX/0wfB;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f133603

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_intent_unsupported_file_type"

    invoke-static {p1, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v5

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, LX/0njt;

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v12}, LX/0njt;-><init>(Landroid/content/Intent;Landroid/net/Uri;LX/00gi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_2
    return v3
.end method
