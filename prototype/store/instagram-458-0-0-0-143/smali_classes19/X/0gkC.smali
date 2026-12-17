.class public final LX/0gkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YVg;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0gkC;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0gkC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gkC;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0gkC;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0gkC;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0gkC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gkC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gkC;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0gkC;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0gkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVg;

    iget-object v4, v1, LX/0YVg;->A02:LX/0hgZ;

    if-nez v4, :cond_0

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A10()V

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0gkC;->A01:Ljava/lang/String;

    iget v12, v1, LX/0YVg;->A00:I

    iget-object v2, v1, LX/0YVg;->A0C:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v0, "userType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0gkC;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0gkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVg;

    iget-object v5, v2, LX/0YVg;->A02:LX/0hgZ;

    if-nez v5, :cond_4

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, v2, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A10()V

    goto :goto_0

    :cond_6
    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v13, v2, LX/0YVg;->A00:I

    iget-object v4, v2, LX/0YVg;->A0C:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v0, "userType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-boolean v1, v1, LX/0YVg;->A0G:Z

    const-string v0, "user_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v1, :cond_8

    const-string v1, "ACTIVE"

    :goto_1
    const-string v0, "daily_prompt_status"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "daily_prompt_submission_id"

    invoke-static {v0, v3, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v11

    const-string v7, "delete_daily_prompt_response_cancel"

    const-string v8, "tap"

    const-string v9, "cancel_button"

    const-string v10, "delete_daily_prompt_response_dialog"

    invoke-static/range {v4 .. v12}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_8
    const-string v1, "ENDED"

    goto :goto_1

    :cond_9
    iget-boolean v1, v2, LX/0YVg;->A0G:Z

    const-string v0, "user_type"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-eqz v1, :cond_a

    const-string v1, "ACTIVE"

    :goto_2
    const-string v0, "daily_prompt_status"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "daily_prompt_submission_id"

    invoke-static {v0, v3, v4, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v12

    const-string v8, "delete_daily_prompt_response"

    const-string v9, "tap"

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "delete_daily_prompt_response_dialog"

    invoke-static/range {v5 .. v13}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v2, LX/0YVg;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_a
    const-string v1, "ENDED"

    goto :goto_2

    :cond_b
    iget-object v3, p0, LX/0gkC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQt;

    invoke-static {v3}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v1

    iget-object v2, p0, LX/0gkC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/001F;->A0U(LX/04Qw;Ljava/lang/String;)V

    new-instance v1, LX/0mnn;

    invoke-direct {v1, v3, v2}, LX/0mnn;-><init>(LX/0YQt;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_c
    iget-object v5, p0, LX/0gkC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HP1;

    iget-object v0, v5, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0G:LX/001C;

    sget-object v3, LX/0W8L;->A07:LX/0W8L;

    sget-object v2, LX/0hPz;->A02:LX/0hPz;

    sget-object v1, LX/08mP;->A2m:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v2, v5, LX/0HP1;->A07:LX/0HEx;

    iget-object v1, p0, LX/0gkC;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HEx;->A01:LX/0HFi;

    invoke-virtual {v0, v1}, LX/0HFi;->A0Q(Ljava/lang/String;)V

    invoke-static {v2}, LX/0eJV;->A00(LX/0vAH;)V

    return-void

    :cond_d
    iget-object v4, p0, LX/0gkC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "casting_launcher_plugin"

    iget-object v0, p0, LX/0gkC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v2

    sget-object v1, LX/0nCr;->A05:LX/0nCr;

    sget-object v0, LX/0nCh;->A0C:LX/0nCh;

    invoke-static {v2, v1, v0, v4, v3}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
