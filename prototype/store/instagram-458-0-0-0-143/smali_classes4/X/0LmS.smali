.class public final LX/0LmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwv;


# instance fields
.field public final synthetic A00:LX/09FY;


# direct methods
.method public constructor <init>(LX/09FY;)V
    .locals 0

    iput-object p1, p0, LX/0LmS;->A00:LX/09FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p4, LX/05PD;->A10:LX/05pE;

    iget-boolean v0, v2, LX/07Gm;->A1U:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p4}, LX/0JbO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p4, LX/05PD;->A0L:LX/03kY;

    invoke-static {p2, v2}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    invoke-static {p1, p2, v2, v1, v0}, LX/0KeT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03kY;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
