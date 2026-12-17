.class public final LX/0mih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0ir0;

.field public final synthetic A02:LX/0W15;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0ir0;LX/0W15;Ljava/lang/String;LX/02iz;LX/02iz;Z)V
    .locals 0

    iput-object p4, p0, LX/0mih;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0mih;->A01:LX/0ir0;

    iput-object p3, p0, LX/0mih;->A02:LX/0W15;

    iput-object p5, p0, LX/0mih;->A04:LX/02iz;

    iput-object p1, p0, LX/0mih;->A00:Landroid/os/Bundle;

    iput-boolean p7, p0, LX/0mih;->A06:Z

    iput-object p6, p0, LX/0mih;->A05:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LX/0mih;->A03:Ljava/lang/String;

    move-object v2, v6

    const/4 v1, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0mih;->A01:LX/0ir0;

    iget-object v1, v0, LX/0ir0;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ir0;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AdCTAOpenerHelper"

    const-string v0, "Ignoring foreign result for adId=%s formId=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-nez v3, :cond_0

    :cond_3
    iget-object v3, p0, LX/0mih;->A02:LX/0W15;

    iget-object v0, v3, LX/0W15;->A0V:LX/0FnT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FnT;->A00()V

    :cond_4
    const-string v0, "submitted"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mih;->A04:LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    iget-object v2, v3, LX/0W15;->A0J:LX/00I0;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/00I0;->A1p:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :cond_6
    const/16 v0, 0x43d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0mih;->A06:Z

    iget-object v4, p0, LX/0mih;->A05:LX/02iz;

    iget-object v2, p0, LX/0mih;->A01:LX/0ir0;

    sget-object v1, LX/0UDO;->A02:LX/0UDO;

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    iput-boolean v5, v4, LX/02iz;->A00:Z

    invoke-static {v1, v2, v6}, LX/0XhZ;->A00(LX/0UDO;LX/0ir0;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, LX/0mih;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0Wrp;->A0F:LX/0Wrp;

    const/16 v0, 0x406

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x454

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0bbN;->A02(Landroid/os/Bundle;LX/0W15;)V

    return-void

    :cond_8
    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v4, p0, LX/0mih;->A06:Z

    iget-object v3, p0, LX/0mih;->A05:LX/02iz;

    iget-object v2, p0, LX/0mih;->A01:LX/0ir0;

    iget-object v0, p0, LX/0mih;->A04:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0UDO;->A04:LX/0UDO;

    :goto_1
    if-eqz v4, :cond_1

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    iput-boolean v5, v3, LX/02iz;->A00:Z

    invoke-static {v1, v2, v6}, LX/0XhZ;->A00(LX/0UDO;LX/0ir0;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, LX/0UDO;->A05:LX/0UDO;

    goto :goto_1

    :cond_a
    move-object v6, v1

    goto/16 :goto_0
.end method
