.class public final LX/0beM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0beM;->$t:I

    iput-object p2, p0, LX/0beM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0beM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v1, p0, LX/0beM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0beM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCZ;

    iget-object v2, v0, LX/0iCZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0beM;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "cancel"

    invoke-static {v2, v0, v1}, LX/0p07;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0beM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ixh;

    iget-object v0, p0, LX/0beM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ixh;->A02(LX/0Ixh;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0beM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixh;

    iget-object v4, v0, LX/0Ixh;->A05:LX/02kA;

    iget-object v3, v0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v3}, LX/0QKb;->B38()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0beM;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Ixh;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0bBY;->A02(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0QKb;->GXf()V

    return-void
.end method
