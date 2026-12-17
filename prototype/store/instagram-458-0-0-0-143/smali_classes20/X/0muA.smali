.class public final LX/0muA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WmN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0N2T;

.field public final synthetic A03:LX/0UB2;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/0UB2;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0muA;->A04:Z

    iput-object p3, p0, LX/0muA;->A02:LX/0N2T;

    iput-object p1, p0, LX/0muA;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0muA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0muA;->A03:LX/0UB2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FG6(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0muA;->A04:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0muA;->A02:LX/0N2T;

    iget-object v1, p0, LX/0muA;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0muA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3}, LX/0lhL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2T;Z)V

    iget-object v0, p0, LX/0muA;->A03:LX/0UB2;

    invoke-virtual {v0, v3}, LX/0UB2;->A03(Z)V

    :cond_0
    return-void
.end method
