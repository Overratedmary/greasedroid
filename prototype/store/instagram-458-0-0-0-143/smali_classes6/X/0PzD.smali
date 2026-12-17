.class public final LX/0PzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FjJ;

.field public final synthetic A03:LX/01xI;

.field public final synthetic A04:LX/0PdP;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FjJ;LX/01xI;LX/0PdP;)V
    .locals 0

    iput-object p3, p0, LX/0PzD;->A02:LX/0FjJ;

    iput-object p5, p0, LX/0PzD;->A04:LX/0PdP;

    iput-object p2, p0, LX/0PzD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PzD;->A00:LX/0C6e;

    iput-object p4, p0, LX/0PzD;->A03:LX/01xI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0PzD;->A02:LX/0FjJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FjJ;->A00:Landroid/app/Dialog;

    return-void
.end method
