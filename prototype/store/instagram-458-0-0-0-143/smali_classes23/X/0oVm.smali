.class public final LX/0oVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raN;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Ivo;

.field public final synthetic A02:LX/07Vf;

.field public final synthetic A03:LX/0Tyz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ivo;LX/07Vf;LX/0Tyz;)V
    .locals 0

    iput-object p4, p0, LX/0oVm;->A03:LX/0Tyz;

    iput-object p1, p0, LX/0oVm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0oVm;->A02:LX/07Vf;

    iput-object p2, p0, LX/0oVm;->A01:LX/0Ivo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gs2()V
    .locals 3

    iget-object v2, p0, LX/0oVm;->A03:LX/0Tyz;

    iget-object v1, p0, LX/0oVm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oVm;->A02:LX/07Vf;

    invoke-static {v1, v0}, LX/0n3J;->A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    return-void
.end method
