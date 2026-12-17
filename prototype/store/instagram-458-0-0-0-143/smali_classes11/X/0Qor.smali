.class public final LX/0Qor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qor;->$t:I

    iput-object p2, p0, LX/0Qor;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qor;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0Qor;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Qor;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HOD;

    iget-object v0, p0, LX/0Qor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0HOD;->A0C(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qor;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HM8;

    iget-object v1, v0, LX/0HM8;->A00:LX/0N2s;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qor;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fte;

    invoke-virtual {v1, v0}, LX/0N2s;->A00(LX/0Fte;)V

    return-void
.end method
