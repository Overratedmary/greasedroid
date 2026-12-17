.class public final LX/0kjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0loM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0loM;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0kjE;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0kjE;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0kjE;->A04:Z

    iput-object p1, p0, LX/0kjE;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0kjE;->A02:LX/0loM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0kjE;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xc002

    iget-object v0, p0, LX/0kjE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Lb;

    iget-boolean v0, p0, LX/0kjE;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/01Lb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810578000b196bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kjE;->A00:Landroid/app/Activity;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374c

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, LX/0kjE;->A02:LX/0loM;

    iget-object v1, v0, LX/0loM;->A00:LX/0KzK;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, LX/0KzK;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/06KZ;->A04:LX/06KZ;

    :goto_0
    invoke-virtual {v1, v0}, LX/0KzK;->A00(LX/06KZ;)V

    invoke-virtual {v1}, LX/0KzK;->H4F()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06KZ;->A03:LX/06KZ;

    goto :goto_0
.end method
