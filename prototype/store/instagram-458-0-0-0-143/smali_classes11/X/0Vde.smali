.class public final LX/0Vde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GWZ;

.field public final synthetic A01:LX/0F6i;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GWZ;LX/0F6i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vde;->A00:LX/0GWZ;

    iput-object p3, p0, LX/0Vde;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Vde;->A01:LX/0F6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0Vde;->A00:LX/0GWZ;

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    iget-object v4, p0, LX/0Vde;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vde;->A01:LX/0F6i;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x173d8051

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x46cad01f

    invoke-static {v3, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v10, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "user_inputted_phone_number"

    invoke-static {v1, v4, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v5, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-class v6, LX/0DGB;

    sget-object v9, LX/0VrA;->A00:LX/0VrA;

    const-string v8, "ig4a-instagram-schema"

    const-string v7, "IGSendWhatsappLinkCreationVerification"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    sget-object v2, LX/0R1z;->A00:LX/0R1z;

    sget-object v1, LX/0Qyd;->A00:LX/0Qyd;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    return-void
.end method
