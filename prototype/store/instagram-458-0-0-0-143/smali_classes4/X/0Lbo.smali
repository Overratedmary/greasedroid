.class public final LX/0Lbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAf;


# instance fields
.field public final synthetic A00:LX/03ZE;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0lxq;


# direct methods
.method public constructor <init>(LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lxq;)V
    .locals 0

    iput-object p3, p0, LX/0Lbo;->A02:LX/0lxq;

    iput-object p1, p0, LX/0Lbo;->A00:LX/03ZE;

    iput-object p2, p0, LX/0Lbo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5v(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 8

    iget-object v1, p0, LX/0Lbo;->A02:LX/0lxq;

    iget-object v0, p0, LX/0Lbo;->A00:LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Lbo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, LX/0lxq;->A01(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Gd7()V
    .locals 7

    iget-object v1, p0, LX/0Lbo;->A02:LX/0lxq;

    iget-object v0, p0, LX/0Lbo;->A00:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Lbo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, LX/0lxq;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final GdG()V
    .locals 8

    iget-object v1, p0, LX/0Lbo;->A02:LX/0lxq;

    iget-object v0, p0, LX/0Lbo;->A00:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Lbo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, LX/0lxq;->A01(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
