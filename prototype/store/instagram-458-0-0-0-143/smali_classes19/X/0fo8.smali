.class public final LX/0fo8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "hasSeenTrendingStyle"

    const-string v1, "getHasSeenTrendingStyle(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0fo8;

    invoke-static {v0, v2, v1}, LX/0BTH;->A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0fo8;->A00:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;LX/06oj;Ljava/lang/Float;FFIIZZ)LX/0jm1;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v4, p3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A64:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    :cond_0
    sget-object v0, LX/0bvr;->A04:LX/0bvr;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x11

    new-instance v1, LX/0qgv;

    invoke-direct {v1, p1, v3, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, p9

    if-nez v2, :cond_4

    sget-object v10, LX/0jm1;->A0M:LX/0Gpm;

    sget-object v8, LX/0fo8;->A00:[LX/0Ngz;

    invoke-static {v9, v10, v8, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0qgv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0Btz;->A03:LX/0Btz;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0efY;->A00:LX/0Gpm;

    sget-object v0, LX/0efY;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v9, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v9, v10, v8, v5, v11}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_1
    :goto_0
    invoke-static {p1, p3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v10

    iget-object v9, v4, LX/06ot;->A31:LX/02gl;

    invoke-virtual {p3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3}, LX/06oj;->A0C()J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v11, v4, LX/06ot;->A2i:LX/0Nek;

    invoke-static {p3}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    :goto_1
    invoke-virtual {p3}, LX/06oj;->A7D()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    new-instance v1, LX/0jm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jm1;->A0D:LX/02gl;

    iput-object v9, v1, LX/0jm1;->A0C:LX/02gl;

    iput-object v8, v1, LX/0jm1;->A0F:Ljava/lang/String;

    move/from16 v8, p7

    iput v8, v1, LX/0jm1;->A03:I

    move/from16 v8, p8

    iput v8, v1, LX/0jm1;->A04:I

    iput v0, v1, LX/0jm1;->A00:F

    iput v2, v1, LX/0jm1;->A05:I

    iput-object v11, v1, LX/0jm1;->A07:LX/0Nek;

    iput-boolean v4, v1, LX/0jm1;->A0K:Z

    iput-object v7, v1, LX/0jm1;->A0A:LX/0Btz;

    move/from16 v0, p5

    iput v0, v1, LX/0jm1;->A02:F

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0jm1;->A0E:Ljava/lang/Float;

    move/from16 v0, p6

    iput v0, v1, LX/0jm1;->A01:F

    iput v3, v1, LX/0jm1;->A06:I

    iput-boolean v6, v1, LX/0jm1;->A0I:Z

    move/from16 v0, p10

    iput-boolean v0, v1, LX/0jm1;->A0H:Z

    iput-object p2, v1, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    iput-boolean v5, v1, LX/0jm1;->A0J:Z

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0jm1;->A0G:LX/021X;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v1, LX/0jm1;->A09:LX/06oj;

    return-object v1

    :cond_2
    new-instance v0, LX/05sN;

    invoke-direct {v0, p3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {p1, v0, v5}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz p9, :cond_5

    sget-object v1, LX/0efY;->A00:LX/0Gpm;

    sget-object v0, LX/0efY;->A01:[LX/0Ngz;

    invoke-static {v9, v1, v0, v5}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Btz;->A00(Ljava/lang/String;)LX/0Btz;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_4
    sget-object v7, LX/0Btz;->A03:LX/0Btz;

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method
