.class public final LX/0PtB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PtB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PtB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PtB;->A00:LX/0PtB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0OeU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v5, 0x0

    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    new-instance v9, LX/0OuS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0OuS;->A00:J

    iput-object v3, v9, LX/0OuS;->A02:Ljava/lang/Long;

    iput-object v0, v9, LX/0OuS;->A01:Ljava/lang/Long;

    iput-object v5, v9, LX/0OuS;->A04:Ljava/lang/Long;

    iput-object v6, v9, LX/0OuS;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v16, 0x0

    const-string v15, ""

    new-instance v5, LX/0HGO;

    move-object v12, v5

    move-object v14, v6

    invoke-direct/range {v12 .. v17}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    const-string v0, "episode_dm_share="

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",own_message="

    move/from16 v2, p9

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p2

    move-object/from16 v13, p8

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v13}, LX/0HGO;->A0D(LX/0dF6;LX/0OnF;LX/0OeU;LX/0OuS;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method
