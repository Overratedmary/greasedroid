.class public final LX/0McN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:LX/0ELZ;

.field public final synthetic A02:LX/05Gv;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/0aT9;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03YZ;LX/0ELZ;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0McN;->A01:LX/0ELZ;

    iput-object p4, p0, LX/0McN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0McN;->A02:LX/05Gv;

    iput-object p6, p0, LX/0McN;->A05:LX/0aT9;

    iput-object p7, p0, LX/0McN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0McN;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0McN;->A00:LX/03YZ;

    iput-object p8, p0, LX/0McN;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0McN;->A01:LX/0ELZ;

    iget-object v2, v6, LX/0McN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v6, LX/0McN;->A02:LX/05Gv;

    iget-object v3, v8, LX/05Gv;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0McN;->A05:LX/0aT9;

    iget-object v10, v6, LX/0McN;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0ELZ;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v9, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v11, v3

    move-object v12, v0

    move-object v13, v2

    move-object v14, v5

    invoke-static/range {v11 .. v17}, LX/0ZDs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06Ib;

    move-result-object v7

    iget-object v1, v6, LX/0McN;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v15

    iget-object v3, v6, LX/0McN;->A00:LX/03YZ;

    new-instance v1, LX/05pl;

    move-object v11, v1

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v4, LX/03Yl;->A1n:LX/03Yl;

    iput-object v4, v1, LX/05pl;->A02:LX/03Yl;

    iput-object v7, v1, LX/05pl;->A01:LX/06Ib;

    iput-object v3, v1, LX/05pl;->A00:LX/03YZ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0McN;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_0
    iget-object v11, v1, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v11, v1, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    iget-object v12, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0aT9;->A01:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v19

    const/4 v13, 0x5

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    invoke-static/range {v8 .. v20}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    invoke-static {v0, v1}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    iget-object v3, v1, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v1, LX/0A52;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v2, v4, v3}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
