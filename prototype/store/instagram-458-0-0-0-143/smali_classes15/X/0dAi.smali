.class public final LX/0dAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ny;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/19ny;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/19ny;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0dAi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0dAi;->A00:Landroid/app/Activity;

    iput-boolean p5, p0, LX/0dAi;->A04:Z

    iput-object p4, p0, LX/0dAi;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0dAi;->A01:LX/19ny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyd(LX/0rVM;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0dAi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140100016fdfL    # 3.040009875399633E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p0, LX/0dAi;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, "UNSET"

    :goto_0
    iget-boolean v0, p0, LX/0dAi;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0bDz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GPS_USE_CASE_ADS"

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0dAi;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/0ZgI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0dAi;->A01:LX/19ny;

    invoke-interface {v0, p1, p2}, LX/19ny;->Fyd(LX/0rVM;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "GPS_USE_CASE_DEFAULT"

    goto :goto_1

    :pswitch_1
    const-string v2, "DISABLED"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x887

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    const-string v2, "ALWAYS"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
