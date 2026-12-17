.class public final LX/0McL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0ELZ;

.field public final synthetic A01:LX/05Gv;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:LX/0aT9;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ELZ;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0McL;->A01:LX/05Gv;

    iput-object p3, p0, LX/0McL;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0McL;->A03:LX/0aT9;

    iput-object p1, p0, LX/0McL;->A00:LX/0ELZ;

    iput-object p5, p0, LX/0McL;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0McL;->A01:LX/05Gv;

    iget-object v7, v0, LX/05Gv;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0McL;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v2, LX/0McL;->A03:LX/0aT9;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v13}, LX/0ZDs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06Ib;

    move-result-object v1

    iget-object v13, v2, LX/0McL;->A00:LX/0ELZ;

    invoke-static {v8, v9}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v16

    iget-object v6, v2, LX/0McL;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/06Ib;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, LX/06Ib;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, ""

    const-string/jumbo v2, "voice_media"

    const/4 v1, 0x0

    new-instance v12, LX/06aI;

    move-object v14, v9

    invoke-direct/range {v12 .. v17}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v3, v12, LX/06aI;->A06:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, v12, LX/06aI;->A00:LX/03Yl;

    iput-object v6, v12, LX/06aI;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/06aI;->A06:Ljava/lang/String;

    iput-boolean v1, v12, LX/06aI;->A08:Z

    iput-object v5, v12, LX/06aI;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/06aI;->A07:Ljava/util/List;

    iput-object v4, v12, LX/06aI;->A01:Ljava/lang/Integer;

    iput-object v2, v12, LX/06aI;->A04:Ljava/lang/String;

    iput-object v11, v12, LX/06aI;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v12}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
.end method
