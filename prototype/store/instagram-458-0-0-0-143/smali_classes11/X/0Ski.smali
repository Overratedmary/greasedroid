.class public final LX/0Ski;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Ski;->A00:LX/05HK;

    iput-object p2, p0, LX/0Ski;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Ski;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Ski;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0Ski;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Ski;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ski;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ski;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v5

    iget-object v3, p0, LX/0Ski;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Ski;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    iget-object v1, p0, LX/0Ski;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ski;->A05:Z

    new-instance v4, LX/05xx;

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object p2, v4, LX/05xx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v4, LX/05xx;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/05xx;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/05xx;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/05xx;->A04:Z

    return-object v4
.end method
