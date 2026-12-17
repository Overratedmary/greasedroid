.class public final LX/0SkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05HK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0SkN;->A01:LX/05HK;

    iput-object p2, p0, LX/0SkN;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0SkN;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 9

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/0SkN;->A01:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SkN;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v2, v0}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v4

    iget-wide v0, p0, LX/0SkN;->A00:J

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v7

    new-instance v3, LX/06dk;

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v2, LX/03Yl;->A0x:LX/03Yl;

    iput-object v2, v3, LX/06dk;->A02:LX/03Yl;

    iput-object p2, v3, LX/06dk;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-wide v0, v3, LX/06dk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
