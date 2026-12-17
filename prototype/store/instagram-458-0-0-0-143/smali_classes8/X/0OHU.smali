.class public final LX/0OHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OHU;->A00:LX/05HK;

    iput-object p2, p0, LX/0OHU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OHU;->A00:LX/05HK;

    iget-object v2, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0OHU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v2

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v5

    new-instance v1, LX/05yd;

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A1W:LX/03Yl;

    iput-object v0, v1, LX/05yd;->A00:LX/03Yl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
