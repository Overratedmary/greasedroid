.class public final LX/0OHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:LX/0DlE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;LX/0DlE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OHV;->A00:LX/05HK;

    iput-object p3, p0, LX/0OHV;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OHV;->A01:LX/0DlE;

    iput-object p4, p0, LX/0OHV;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OHV;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OHV;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v7

    iget-object v0, p0, LX/0OHV;->A01:LX/0DlE;

    iget-object v5, v0, LX/0DlE;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0DlE;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0OHV;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0DlE;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0DlE;->A05:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v10

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/05xh;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, v6, LX/05xh;->A00:LX/03Yl;

    iput-object v5, v6, LX/05xh;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/05xh;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/05xh;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/05xh;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/05xh;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
