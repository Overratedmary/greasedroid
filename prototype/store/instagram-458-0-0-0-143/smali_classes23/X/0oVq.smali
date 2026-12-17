.class public final LX/0oVq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raN;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Ivo;

.field public final synthetic A02:LX/07Vf;

.field public final synthetic A03:LX/0Tza;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ivo;LX/07Vf;LX/0Tza;)V
    .locals 0

    iput-object p4, p0, LX/0oVq;->A03:LX/0Tza;

    iput-object p1, p0, LX/0oVq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0oVq;->A02:LX/07Vf;

    iput-object p2, p0, LX/0oVq;->A01:LX/0Ivo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gs2()V
    .locals 4

    iget-object v3, p0, LX/0oVq;->A03:LX/0Tza;

    iget-object v2, p0, LX/0oVq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0oVq;->A02:LX/07Vf;

    invoke-static {v2, v1}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v0

    iget-object v0, v0, LX/0iI9;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Tza;->A0G:Z

    invoke-static {v2, v1}, LX/0n3J;->A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Tza;->A0D:Ljava/lang/CharSequence;

    return-void
.end method
