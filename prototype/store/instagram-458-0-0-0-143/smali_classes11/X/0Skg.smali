.class public final LX/0Skg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Skg;->A00:LX/05HK;

    iput-object p2, p0, LX/0Skg;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Skg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Skg;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Skg;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Skg;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Skg;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v4

    iget-object v2, p0, LX/0Skg;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Skg;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v7

    iget-boolean v0, p0, LX/0Skg;->A04:Z

    new-instance v3, LX/05xu;

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object p2, v3, LX/05xu;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v3, LX/05xu;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/05xu;->A01:Ljava/lang/String;

    iput-boolean v0, v3, LX/05xu;->A03:Z

    return-object v3
.end method
