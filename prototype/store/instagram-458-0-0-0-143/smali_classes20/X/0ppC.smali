.class public final LX/0ppC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kyZ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0kyZ;Lkotlin/jvm/functions/Function1;LX/02iz;Z)V
    .locals 0

    iput-object p3, p0, LX/0ppC;->A02:LX/02iz;

    iput-boolean p4, p0, LX/0ppC;->A03:Z

    iput-object p1, p0, LX/0ppC;->A00:LX/0kyZ;

    iput-object p2, p0, LX/0ppC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0ppC;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/02iz;->A00:Z

    iget-boolean v0, p0, LX/0ppC;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0ppC;->A00:LX/0kyZ;

    invoke-static {v3}, LX/0kyZ;->A00(LX/0kyZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0kyZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09H8;

    invoke-direct {v0, v1}, LX/09H8;-><init>(LX/0dAN;)V

    invoke-virtual {v0}, LX/09H8;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ROW_LOGGED_OUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0kyZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176900007d5cL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v2

    :cond_0
    iget-object v0, v3, LX/0kyZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    move-object v3, v4

    check-cast v3, LX/02wT;

    iget-boolean v0, v3, LX/02wT;->A18:Z

    if-ne v0, v5, :cond_3

    iget-object v2, p0, LX/0ppC;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0joW;

    invoke-direct {v0, v4, v2, v1}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iget-boolean v0, v3, LX/02wT;->A11:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/02wS;->A0R()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ppC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ppC;->A00:LX/0kyZ;

    iput-boolean v2, v0, LX/0kyZ;->A03:Z

    return-void
.end method
