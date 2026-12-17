.class public final LX/0Mix;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/07HF;

.field public final synthetic A03:LX/05GB;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07HF;LX/05GB;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p2, p0, LX/0Mix;->A03:LX/05GB;

    iput-object p3, p0, LX/0Mix;->A04:Ljava/lang/String;

    iput p4, p0, LX/0Mix;->A00:I

    iput-wide p5, p0, LX/0Mix;->A01:J

    iput-object p1, p0, LX/0Mix;->A02:LX/07HF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, LX/0Mix;->A03:LX/05GB;

    iget-object v0, v8, LX/05GB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Mix;->A04:Ljava/lang/String;

    iget v10, p0, LX/0Mix;->A00:I

    iget-wide v1, p0, LX/0Mix;->A01:J

    iget-object v9, p0, LX/0Mix;->A02:LX/07HF;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DJs;->A1U:Z

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v2

    const-string v6, "entrypoint"

    new-instance v5, LX/0Um4;

    invoke-direct {v5}, LX/0Um4;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "THREAD_ID_ARG"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0T67;->A03:LX/0T67;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THREAD_TYPE_ARG"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FIRST_MSG_TIMESTAMP_MS_ARG"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v8, LX/05GB;->A00:Landroid/app/Activity;

    invoke-virtual {v7, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0T67;->A02:LX/0T67;

    goto :goto_0
.end method
