.class public final LX/0SkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05HK;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0SkA;->A00:LX/05HK;

    iput-object p2, p0, LX/0SkA;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SkA;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v3

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v6

    iget-object v1, p0, LX/0SkA;->A01:Ljava/util/List;

    new-instance v2, LX/05yA;

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    iput-object v0, v2, LX/05yA;->A00:LX/03Yl;

    iput-object v1, v2, LX/05yA;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
