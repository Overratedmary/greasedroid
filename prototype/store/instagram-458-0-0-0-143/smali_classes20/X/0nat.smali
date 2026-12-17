.class public final LX/0nat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cqo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0dBd;

.field public final synthetic A03:LX/0QTL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dBd;LX/0QTL;)V
    .locals 0

    iput-object p2, p0, LX/0nat;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0nat;->A03:LX/0QTL;

    iput-object p1, p0, LX/0nat;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0nat;->A02:LX/0dBd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLw()V
    .locals 10

    iget-object v4, p0, LX/0nat;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0nat;->A03:LX/0QTL;

    const/4 v3, 0x1

    invoke-static {v4, v8, v3}, LX/0lzr;->A02(Lcom/instagram/common/session/UserSession;LX/0QTL;Z)V

    iget-object v5, p0, LX/0nat;->A00:Landroid/content/Context;

    invoke-static {v5, v4}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v2

    invoke-virtual {v8}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    iget v7, v8, LX/0QTL;->A09:I

    invoke-static {v7}, LX/04Bq;->A03(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const v0, 0x3c009

    invoke-static {v4, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hga;

    iget-object v0, v8, LX/0QTL;->A0R:LX/03ZE;

    const/4 v6, 0x0

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hga;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v9, :cond_1

    invoke-static {v7}, LX/04Bq;->A01(I)Z

    move-result v0

    const v1, 0x7f132f11

    if-eqz v0, :cond_0

    const v1, 0x7f132edb

    :cond_0
    :goto_1
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v6}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, p0, LX/0nat;->A02:LX/0dBd;

    invoke-interface {v0, v1}, LX/0dBd;->Efk(Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f132f58

    goto :goto_1

    :cond_2
    const v0, 0x1402e

    invoke-static {v4, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    invoke-virtual {v8}, LX/0QTL;->A00()I

    move-result v3

    iget-object v0, v8, LX/0QTL;->A0R:LX/03ZE;

    const/4 v6, 0x0

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0HHO;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/0nat;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nat;->A03:LX/0QTL;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0lzr;->A02(Lcom/instagram/common/session/UserSession;LX/0QTL;Z)V

    return-void
.end method
