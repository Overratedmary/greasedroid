.class public final LX/0Skj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/09tK;

.field public final synthetic A02:LX/05HK;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09tK;LX/05HK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0Skj;->A02:LX/05HK;

    iput-object p4, p0, LX/0Skj;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0Skj;->A00:J

    iput-object p3, p0, LX/0Skj;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0Skj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Skj;->A01:LX/09tK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 13

    const/4 v0, 0x0

    move-object v9, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Skj;->A02:LX/05HK;

    iget-object v6, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Skj;->A05:Ljava/lang/String;

    invoke-static {v6, p1, v1, v0}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v8

    iget-wide v0, p0, LX/0Skj;->A00:J

    iget-object v5, p0, LX/0Skj;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/0Skj;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Skj;->A01:LX/09tK;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/09tK;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v11

    new-instance v7, LX/06bA;

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v2, LX/03Yl;->A0x:LX/03Yl;

    iput-object v2, v7, LX/06bA;->A03:LX/03Yl;

    iput-object p2, v7, LX/06bA;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v7, LX/06bA;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v7, LX/06bA;->A00:J

    iput-object v5, v7, LX/06bA;->A04:Ljava/lang/Long;

    iput-object v4, v7, LX/06bA;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/06bA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
