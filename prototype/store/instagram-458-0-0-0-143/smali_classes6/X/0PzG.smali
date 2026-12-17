.class public final LX/0PzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PzG;->$t:I

    iput-object p2, p0, LX/0PzG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PzG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PzG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0PzG;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PzG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HBb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HBb;->A01:Z

    iget-object v1, p0, LX/0PzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v4, p0, LX/0PzG;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v2, LX/0PgS;->A00:LX/0Gpm;

    sget-object v1, LX/0PgS;->A01:[LX/0Ngz;

    invoke-static {v4, v2, v1, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_0
    sget-object v2, LX/07nI;->A03:LX/0Iho;

    iget-object v1, p0, LX/0PzG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PzG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PnV;

    iget-object v0, v0, LX/0PnV;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Iho;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/03iP;->A03(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0PzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    sget-object v0, LX/0hPM;->A04:LX/0hPM;

    invoke-static {v0, v1}, LX/03hL;->A0S(LX/0hPM;LX/03hL;)V

    return-void
.end method
