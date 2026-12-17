.class public final LX/0KyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaU;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0NIq;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0KyN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KyN;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0KyN;->A01:LX/0NIq;

    iput-object p4, p0, LX/0KyN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPF()V
    .locals 0

    return-void
.end method

.method public final FdS()V
    .locals 0

    return-void
.end method

.method public final FdT()V
    .locals 0

    return-void
.end method

.method public final Fq7(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    iget-object v0, p0, LX/0KyN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iget-object v2, p0, LX/0KyN;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    iget-object v1, p0, LX/0KyN;->A01:LX/0NIq;

    const/4 v11, 0x1

    move-object v3, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v11}, LX/05Gv;->A0c(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0KyN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G5o(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0KyN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iget-object v2, p0, LX/0KyN;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0KyN;->A01:LX/0NIq;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    move-object v6, p3

    move-object/from16 v8, p4

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v0 .. v11}, LX/05Gv;->A0c(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0KyN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
