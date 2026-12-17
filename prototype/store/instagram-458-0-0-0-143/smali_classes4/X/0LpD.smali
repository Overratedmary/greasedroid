.class public final LX/0LpD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxc;


# static fields
.field public static final A00:LX/0LpD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LpD;

    invoke-direct {v0}, LX/0LpD;-><init>()V

    sput-object v0, LX/0LpD;->A00:LX/0LpD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awu(LX/05PD;LX/05OG;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v4, p2, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, p2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    iget-boolean v0, v2, LX/07Gm;->A1U:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v3, p1}, LX/0JbO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/05PD;->A0L:LX/03kY;

    invoke-static {v3, v2}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0KeT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03kY;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
