.class public final LX/0Sko;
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

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Sko;->A00:LX/05HK;

    iput-object p2, p0, LX/0Sko;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Sko;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Sko;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Sko;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0Sko;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0Sko;->A08:Ljava/util/List;

    iput-object p7, p0, LX/0Sko;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0Sko;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sko;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sko;->A05:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v6

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v9

    iget-object v5, p0, LX/0Sko;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Sko;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Sko;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Sko;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Sko;->A08:Ljava/util/List;

    new-instance v2, LX/0Q6y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Q6y;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Q6y;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Q6y;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Q6y;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Q6y;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0Sko;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Sko;->A03:Ljava/lang/String;

    new-instance v5, LX/05id;

    move-object v8, p4

    invoke-direct/range {v5 .. v10}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v5, LX/05id;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/05id;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/05id;->A00:LX/0Q6y;

    return-object v5
.end method
