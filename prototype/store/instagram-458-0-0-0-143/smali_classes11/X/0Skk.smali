.class public final LX/0Skk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:LX/0e2p;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectPendingLayeredXma;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/05HK;LX/0e2p;Lcom/instagram/model/direct/DirectPendingLayeredXma;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Skk;->A00:LX/05HK;

    iput-object p4, p0, LX/0Skk;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Skk;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Skk;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Skk;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Skk;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Skk;->A02:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object p2, p0, LX/0Skk;->A01:LX/0e2p;

    iput-boolean p9, p0, LX/0Skk;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Skk;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Skk;->A05:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v8

    iget-object v6, p0, LX/0Skk;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Skk;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Skk;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Skk;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Skk;->A02:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v11

    iget-object v0, p0, LX/0Skk;->A01:LX/0e2p;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Skk;->A08:Z

    new-instance v7, LX/05lo;

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object p2, v7, LX/05lo;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v7, LX/05lo;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/05lo;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/05lo;->A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object v4, v7, LX/05lo;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/05lo;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/05lo;->A03:Ljava/lang/String;

    iput-boolean v0, v7, LX/05lo;->A07:Z

    return-object v7
.end method
