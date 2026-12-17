.class public final LX/0Txl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wok;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Wok;

.field public final synthetic A03:LX/0Sch;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Wok;LX/0Sch;)V
    .locals 0

    iput-object p4, p0, LX/0Txl;->A03:LX/0Sch;

    iput-object p1, p0, LX/0Txl;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Txl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Txl;->A02:LX/0Wok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0Txl;->A02:LX/0Wok;

    invoke-interface {v0}, LX/0Wok;->onCancel()V

    return-void
.end method
