.class public final LX/0UaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa4;


# instance fields
.field public final synthetic A00:LX/0ANG;

.field public final synthetic A01:LX/0L6s;

.field public final synthetic A02:LX/02kA;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ANG;LX/0L6s;LX/02kA;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0UaJ;->A02:LX/02kA;

    iput-object p4, p0, LX/0UaJ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0UaJ;->A00:LX/0ANG;

    iput-object p2, p0, LX/0UaJ;->A01:LX/0L6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLw()V
    .locals 6

    iget-object v0, p0, LX/0UaJ;->A02:LX/02kA;

    iget-object v5, p0, LX/0UaJ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0UaJ;->A00:LX/0ANG;

    iget-object v2, p0, LX/0UaJ;->A01:LX/0L6s;

    const-string v4, "delete_group_option"

    const-string v3, "click"

    invoke-static/range {v0 .. v5}, LX/0Qjw;->A01(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fje()V
    .locals 7

    iget-object v1, p0, LX/0UaJ;->A02:LX/02kA;

    iget-object v6, p0, LX/0UaJ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0UaJ;->A00:LX/0ANG;

    iget-object v3, p0, LX/0UaJ;->A01:LX/0L6s;

    const/16 v0, 0x6fe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "click"

    invoke-static/range {v1 .. v6}, LX/0Qjw;->A01(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GJA()V
    .locals 6

    iget-object v0, p0, LX/0UaJ;->A02:LX/02kA;

    iget-object v5, p0, LX/0UaJ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0UaJ;->A00:LX/0ANG;

    iget-object v2, p0, LX/0UaJ;->A01:LX/0L6s;

    const-string/jumbo v4, "restricted_accounts_in_group"

    const-string v3, "impression"

    invoke-static/range {v0 .. v5}, LX/0Qjw;->A01(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GMS()V
    .locals 6

    iget-object v0, p0, LX/0UaJ;->A02:LX/02kA;

    iget-object v5, p0, LX/0UaJ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0UaJ;->A00:LX/0ANG;

    iget-object v2, p0, LX/0UaJ;->A01:LX/0L6s;

    const-string/jumbo v4, "stay_in_group_option"

    const-string v3, "click"

    invoke-static/range {v0 .. v5}, LX/0Qjw;->A01(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 6

    iget-object v0, p0, LX/0UaJ;->A02:LX/02kA;

    iget-object v5, p0, LX/0UaJ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0UaJ;->A00:LX/0ANG;

    iget-object v2, p0, LX/0UaJ;->A01:LX/0L6s;

    const-string v4, "cancel_option"

    const-string v3, "click"

    invoke-static/range {v0 .. v5}, LX/0Qjw;->A01(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
