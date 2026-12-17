.class public final LX/0jtS;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/business/urlhandlers/pro2pro/Pro2ProFrameworkUrlHandlerActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/business/urlhandlers/pro2pro/Pro2ProFrameworkUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0jtS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0jtS;->A00:Lcom/instagram/business/urlhandlers/pro2pro/Pro2ProFrameworkUrlHandlerActivity;

    iput-object p3, p0, LX/0jtS;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 3

    iget-object v2, p0, LX/0jtS;->A00:Lcom/instagram/business/urlhandlers/pro2pro/Pro2ProFrameworkUrlHandlerActivity;

    const/16 v0, 0x1318

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136e08

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0jtS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jtS;->A00:Lcom/instagram/business/urlhandlers/pro2pro/Pro2ProFrameworkUrlHandlerActivity;

    iget-object v0, p0, LX/0jtS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
