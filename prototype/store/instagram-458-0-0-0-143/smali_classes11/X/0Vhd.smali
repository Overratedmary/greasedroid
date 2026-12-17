.class public final LX/0Vhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02cg;

.field public final synthetic A03:LX/02gl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02cg;LX/02gl;)V
    .locals 0

    iput-object p3, p0, LX/0Vhd;->A02:LX/02cg;

    iput-object p1, p0, LX/0Vhd;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Vhd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vhd;->A03:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vhd;->A02:LX/02cg;

    iget-object v0, v3, LX/02cg;->A01:LX/02cy;

    iget-object v2, p0, LX/0Vhd;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Vhd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v1}, LX/02cy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Vhd;->A03:LX/02gl;

    invoke-static {v2, v1, v3, v0}, LX/02cg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02cg;LX/02gl;)V

    return-void
.end method
