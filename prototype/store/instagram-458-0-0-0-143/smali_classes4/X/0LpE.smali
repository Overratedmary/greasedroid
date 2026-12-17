.class public final LX/0LpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxc;


# static fields
.field public static final A00:LX/0LpE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LpE;

    invoke-direct {v0}, LX/0LpE;-><init>()V

    sput-object v0, LX/0LpE;->A00:LX/0LpE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awu(LX/05PD;LX/05OG;)Ljava/lang/CharSequence;
    .locals 4

    sget-object v0, LX/0LoZ;->A08:LX/0Mxc;

    invoke-interface {v0, p1, p2}, LX/0Mxc;->Awu(LX/05PD;LX/05OG;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/0KeT;->A00:LX/0KeT;

    iget-object v2, p2, LX/05OG;->A02:Landroid/content/Context;

    iget-object v1, p2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/05OG;->A07:LX/04VD;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0KeT;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    return-object v0
.end method
