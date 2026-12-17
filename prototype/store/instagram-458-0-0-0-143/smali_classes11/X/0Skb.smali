.class public final LX/0Skb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Skb;->A00:LX/05HK;

    iput-object p2, p0, LX/0Skb;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Skb;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Skb;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Skb;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Skb;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v4

    iget-object v2, p0, LX/0Skb;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Skb;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v7

    new-instance v3, LX/05ks;

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    invoke-static {}, LX/0EWQ;->A01()LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/05ks;->A03:Ljava/util/List;

    iput-object p2, v3, LX/05ks;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v3, LX/05ks;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/05ks;->A02:Ljava/lang/String;

    return-object v3
.end method
