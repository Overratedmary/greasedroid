.class public final LX/0RBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QOX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QOX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RBT;->A00:LX/0QOX;

    iput-object p2, p0, LX/0RBT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0RBT;->A00:LX/0QOX;

    iget-object v5, v0, LX/0QOX;->A06:Landroid/content/Context;

    iget-object v2, v0, LX/0QOX;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RBT;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, LX/0QOX;->A07:LX/0cCh;

    const/4 v4, 0x1

    new-instance v6, LX/0P09;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0P09;->A01:Landroid/content/Context;

    iput-object v2, v6, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0P09;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0P09;->A05:LX/0cCh;

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v7

    iput-object v7, v6, LX/0P09;->A03:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x17

    invoke-static {v6, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v3

    iput-object v3, v6, LX/0P09;->A04:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    new-instance v2, LX/0PP8;

    invoke-direct {v2, v6, v0}, LX/0PP8;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0P09;->A02:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LX/0C7S;

    invoke-direct {v1, v5}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136886

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f136887

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f136888

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f136889

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v2, v1, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v4, v1, LX/0C7S;->A0O:Z

    invoke-virtual {v1}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    iput-object v0, v6, LX/0P09;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0P:LX/004P;

    invoke-static {v6}, LX/0P09;->A01(LX/0P09;)LX/07T8;

    move-result-object v1

    invoke-static {v6}, LX/0P09;->A00(LX/0P09;)J

    move-result-wide v3

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A09(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/06ua;->A1H(I)V

    invoke-static {v2, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v6, LX/0P09;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
