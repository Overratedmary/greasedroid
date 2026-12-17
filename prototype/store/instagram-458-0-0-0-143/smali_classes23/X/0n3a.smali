.class public final LX/0n3a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0n3a;->$t:I

    iput-object p1, p0, LX/0n3a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/0n3a;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5v;

    iget-object v0, v0, LX/0X5v;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0n3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tnr;

    invoke-interface {v0}, LX/0tnr;->FBW()V

    return-void
.end method
