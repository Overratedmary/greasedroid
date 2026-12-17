.class public final LX/0Ixi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ixi;->$t:I

    iput-object p1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00aK;)Ljava/lang/Object;
    .locals 3

    const v1, 0x3e99999a    # 0.3f

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/00aK;

    invoke-direct {v2, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0Nii;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Nii;->A01:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Nii;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v2, LX/0Nii;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Nii;->A02:Z

    new-instance v1, LX/0YXA;

    invoke-direct {v1, v2}, LX/0YXA;-><init>(LX/0Nii;)V

    iget-object v0, v2, LX/0Nii;->A01:LX/00aK;

    new-instance v2, LX/0ByQ;

    invoke-direct {v2, v1, v0}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    return-object v2
.end method

.method public static A01(LX/0Ixi;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v13, LX/08C8;

    invoke-direct {v13, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v13, LX/08C8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8208a5000a1306L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v14, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v14, v0

    :goto_0
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a5001a318eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a50002317fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8208a500001305L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v33

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a50001317eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a5000e3184L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8208a5000f1308L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8208a500291309L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a500123187L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a500333197L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a500113186L    # 3.0321112984397E-306

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a500143188L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a5001d3191L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a500273194L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a5001f3193L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108a500283195L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v2}, LX/08CD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81056b00101937L

    invoke-static {v4, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81056b00121938L

    invoke-static {v4, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f08001b544fL

    invoke-static {v4, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v2}, LX/08CJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    new-instance v2, LX/08CK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/08CK;->A03:F

    move/from16 v14, p0

    iput-boolean v14, v2, LX/08CK;->A0Q:Z

    move/from16 v14, v35

    iput-boolean v14, v2, LX/08CK;->A0R:Z

    iput-wide v9, v2, LX/08CK;->A01:D

    iput-wide v3, v2, LX/08CK;->A00:D

    iput-wide v0, v2, LX/08CK;->A02:D

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/08CK;->A05:J

    move/from16 v0, v32

    iput-boolean v0, v2, LX/08CK;->A07:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/08CK;->A08:Z

    iput-wide v7, v2, LX/08CK;->A06:J

    iput-wide v5, v2, LX/08CK;->A04:J

    move/from16 v0, v30

    iput-boolean v0, v2, LX/08CK;->A0C:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/08CK;->A0G:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/08CK;->A0B:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/08CK;->A0F:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/08CK;->A09:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/08CK;->A0A:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/08CK;->A0D:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/08CK;->A0E:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/08CK;->A0N:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/08CK;->A0K:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/08CK;->A0O:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/08CK;->A0M:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/08CK;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/08CK;->A0I:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/08CK;->A0J:Z

    iput-boolean v15, v2, LX/08CK;->A0P:Z

    iput-boolean v12, v2, LX/08CK;->A0H:Z

    iput-boolean v11, v2, LX/08CK;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/08C8;->A01:LX/08CK;

    const/16 v0, 0x7f

    invoke-static {v13, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/08C8;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static A02(LX/0Ixi;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v1, 0x0

    sget-object v0, LX/0TDD;->A0C:LX/0Xl0;

    sget-object v0, LX/08EI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EI;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0TDD;

    invoke-direct {v3, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v3, LX/0TDD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0TDD;->A02:LX/0C6e;

    iput-object v0, v3, LX/0TDD;->A01:LX/08EI;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BIN;->A00:LX/0BIN;

    new-instance v0, LX/0BIk;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0BIk;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0TDD;->A00:LX/0BIk;

    const/16 v1, 0x6e

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    new-instance v1, LX/0WeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WeB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WeB;->A00:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WeB;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0TDD;->A05:LX/0WeB;

    new-instance v1, LX/0UsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UsB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0UsB;->A00:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0TDD;->A04:LX/0UsB;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0TDD;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x47

    invoke-static {v3, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0TDD;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A03(LX/0Ixi;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0xf

    new-instance v2, LX/0e2F;

    invoke-direct {v2, v1, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/08ES;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/08ES;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/08ES;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x151

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/08ES;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0Ixi;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FqY;

    iget-object v0, v1, LX/0FqY;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, v1, LX/0FqY;->A04:LX/0Acv;

    iget-object p0, v0, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Acv;->A0K:LX/0C6e;

    invoke-static {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/083j;->A05:LX/083j;

    :goto_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/083k;->A09:LX/083k;

    new-instance v0, LX/083l;

    invoke-direct {v0, v1, v2, v3, p0}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    sget-object v2, LX/083j;->A04:LX/083j;

    goto :goto_0
.end method

.method public static A05(LX/0Ixi;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/088j;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/088j;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/088j;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/0Ixi;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance p0, LX/083a;

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, p0, LX/083a;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x24

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p0, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/083a;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A07(LX/0Ixi;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance p0, LX/088a;

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, p0, LX/088a;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0JAn;

    invoke-direct {v0, p0, v1}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/088a;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A08(LX/0Ixi;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/08GR;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/08GR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x175

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/08GR;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0Ixi;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    new-instance v2, LX/07SU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/07SU;->A03:LX/070N;

    sget-object v1, LX/00f2;->A00:LX/00f2;

    const-class v0, LX/00f3;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f3;

    iput-object v0, v2, LX/07SU;->A01:LX/00f3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0A(LX/0Ixi;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DCS;

    iget-object v2, v3, LX/0DCS;->A07:LX/0Qaj;

    instance-of v0, v2, LX/0Acv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0Acv;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Acv;->A0a:LX/0N8b;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0N8b;->A00:LX/0cau;

    :cond_0
    :goto_0
    instance-of v0, v1, LX/0a9T;

    if-eqz v0, :cond_2

    sget-object v4, LX/0XkR;->A00:LX/0XkR;

    iget-object v7, v3, LX/0DCS;->A05:LX/0Mar;

    iget-object v8, v3, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0DCS;->A02:LX/04Ic;

    iget-object v6, v3, LX/0DCS;->A03:LX/09QR;

    iget-object v9, v2, LX/0N8b;->A01:Ljava/lang/String;

    check-cast v1, LX/0a9T;

    iget-object v0, v1, LX/0a9T;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogt;

    iget-object v0, v0, LX/0Ogt;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0a9V;

    if-eqz v0, :cond_3

    sget-object v4, LX/0XkR;->A00:LX/0XkR;

    iget-object v7, v3, LX/0DCS;->A05:LX/0Mar;

    iget-object v8, v3, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0DCS;->A02:LX/04Ic;

    iget-object v6, v3, LX/0DCS;->A03:LX/09QR;

    iget-object v9, v2, LX/0N8b;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0XkR;->A01(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0Omp;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual/range {v4 .. v10}, LX/0XkR;->A02(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0Ixi;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object p0

    sget-object v6, LX/0NZ6;->A00:LX/0NZ6;

    const/16 v0, 0x30

    new-instance v5, LX/0SSW;

    invoke-direct {v5, v3, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0AJg;->A00:LX/0AJg;

    const/16 v0, 0x44

    new-instance v2, LX/0D3q;

    invoke-direct {v2, v1, v0}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0bml;

    invoke-direct {v0, v3, v1}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, LX/0AJf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0AJf;->A00:LX/06p0;

    iput-object v6, v3, LX/0AJf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0AJf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0AJf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0AJf;->A09:LX/1aXn;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/0AJf;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/0AJf;->A05:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/0AJf;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0AJf;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0C(LX/0Ixi;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v1, v0, LX/08EW;->A0M:LX/083f;

    iget-object p0, v0, LX/08EW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/083f;->A03:LX/07HW;

    iget-object v4, v1, LX/083f;->A00:LX/0C6e;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0a5V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0a5V;->A00:LX/07HW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    new-instance v2, LX/0a5T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0a5T;->A01:LX/07HW;

    iput-object p0, v2, LX/0a5T;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0a5T;->A02:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0a5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a5U;->A04:LX/07HW;

    iput-object p0, v1, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0a5U;->A00:LX/0C6e;

    iput-object v3, v1, LX/0a5U;->A03:LX/0cwn;

    iput-object v2, v1, LX/0a5U;->A02:LX/0czo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(LX/0Ixi;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbY;

    iget-object v2, v0, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1310c9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v0, "BaselReframeTemplateUnavailable"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0c:Z

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v0}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/0Ixi;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCS;

    iget-object p0, v1, LX/0DCS;->A02:LX/04Ic;

    iget-object v5, v1, LX/0DCS;->A03:LX/09QR;

    iget-object v4, v1, LX/0DCS;->A09:LX/08LQ;

    iget-object v0, v1, LX/0DCS;->A06:LX/0UA2;

    invoke-interface {v0}, LX/0Qza;->BQx()LX/09SB;

    move-result-object v3

    iget-object v2, v1, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0DCS;->A05:LX/0Mar;

    invoke-static {p0, v5, v3, v2, v0}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SBp;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p0, v1, LX/0SBp;->A00:LX/04Ic;

    iput-object v5, v1, LX/0SBp;->A01:LX/09QR;

    iput-object v4, v1, LX/0SBp;->A05:LX/08LQ;

    iput-object v3, v1, LX/0SBp;->A04:LX/09SB;

    iput-object v2, v1, LX/0SBp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0SBp;->A03:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/0Ixi;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x43

    new-instance v1, LX/0D4h;

    invoke-direct {v1, v2, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/084c;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084c;

    iget-boolean p0, v0, LX/084c;->A04:Z

    iget-boolean v5, v0, LX/084c;->A03:Z

    iget-boolean v4, v0, LX/084c;->A06:Z

    iget-boolean v3, v0, LX/084c;->A02:Z

    iget v2, v0, LX/084c;->A00:I

    iget-boolean v0, v0, LX/084c;->A05:Z

    new-instance v1, LX/084d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/084d;->A03:Z

    iput-boolean v5, v1, LX/084d;->A02:Z

    iput-boolean v3, v1, LX/084d;->A01:Z

    iput v2, v1, LX/084d;->A00:I

    iput-boolean v4, v1, LX/084d;->A05:Z

    iput-boolean v0, v1, LX/084d;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(LX/0Ixi;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v3

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/086k;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/086k;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v2, LX/086k;->A02:Z

    iput-boolean v1, v2, LX/086k;->A03:Z

    const/16 v1, 0x89

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/086k;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0H(LX/0Ixi;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DS;

    iget-object v1, v0, LX/09DS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8109fc005b3978L    # 3.033042942539999E-306

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0VJa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0VJa;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Ixi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/094c;

    iget-object v1, v0, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZp;

    invoke-direct {v0, v1}, LX/0JZp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/094c;

    iget-object v1, v0, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0Bkz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/094c;

    iget-object v0, v0, LX/094c;->A0D:LX/07PW;

    iget-object v0, v0, LX/07PW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03Pz;->A00:LX/0Gpm;

    sget-object v0, LX/03Pz;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A2p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    const/16 v0, 0x6e

    new-instance v1, LX/0S87;

    invoke-direct {v1, v2, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbS;

    iget-object v1, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Oku;

    invoke-direct {v0, v1}, LX/0Oku;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v1, v0, LX/0DCS;->A02:LX/04Ic;

    iget-object v0, v0, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Omp;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OAh;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Ecv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCS;

    iget-object v2, v1, LX/0DCS;->A02:LX/04Ic;

    iget-object v3, v1, LX/0DCS;->A03:LX/09QR;

    iget-object v7, v1, LX/0DCS;->A09:LX/08LQ;

    iget-object v0, v1, LX/0DCS;->A06:LX/0UA2;

    invoke-interface {v0}, LX/0Qza;->BQx()LX/09SB;

    move-result-object v6

    iget-object v4, v1, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0DCS;->A05:LX/0Mar;

    const-string v8, "trans_key_clips_product_pill_cta"

    new-instance v1, LX/0SCt;

    invoke-direct/range {v1 .. v8}, LX/0SCt;-><init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09SB;LX/08LQ;Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9o;

    iget-object v1, v0, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZp;

    invoke-direct {v0, v1}, LX/0JZp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dcv;

    sget-wide v0, LX/0Dcv;->A0B:J

    iget-object v0, v2, LX/0Dcv;->A00:LX/0C1q;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0a5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a5J;->A00:LX/0C1q;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGM;

    iget-object v1, v0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZp;

    invoke-direct {v0, v1}, LX/0JZp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEN;

    iget-object v0, v0, LX/0EEN;->A07:LX/0Abr;

    iget-object v0, v0, LX/0Abr;->A00:LX/02fl;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEN;

    iget-object v1, v0, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EEN;->A07:LX/0Abr;

    iget-object v0, v0, LX/0Abr;->A05:LX/05vB;

    invoke-static {v1, v0}, LX/0AbT;->A00(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/0AbU;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    const/16 v0, 0x4a

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJM;

    iget-object v1, v0, LX/0EJM;->A00:LX/00aK;

    iget-object v0, v0, LX/0EJM;->A01:LX/0Abq;

    iget-boolean v0, v0, LX/0Abq;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Ixi;->A00(LX/00aK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/094k;

    iget-object v1, v0, LX/094k;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/094g;

    iget-object v1, v0, LX/094g;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZp;

    invoke-direct {v0, v1}, LX/0JZp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/094g;

    iget-object v1, v0, LX/094g;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edv;

    iget-object v0, v0, LX/0Edv;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    new-instance v3, LX/0BKk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0BKk;->A01:LX/1aXn;

    const/16 v1, 0x1c

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0BKk;->A02:LX/1aXn;

    const/16 v1, 0x1d

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0BKk;->A00:LX/1aXn;

    return-object v3

    :pswitch_1d
    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NPP;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NPP;->A06(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0De2;

    iget-object v0, v0, LX/0De2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Nx;->A0k(Z)V

    return-object v1

    :pswitch_1f
    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CBU;

    invoke-static {v1}, LX/0CBU;->A08(LX/0CBU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0CBU;->A09:LX/0BGn;

    iget-object v2, v1, LX/0CBU;->A04:LX/04Ic;

    iget-object v1, v1, LX/0CBU;->A03:LX/0CBo;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    goto/16 :goto_2

    :pswitch_20
    new-instance v0, LX/0Chw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0a:LX/088a;

    iget-object v0, v0, LX/088a;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0Z:LX/08ET;

    iget-object v0, v0, LX/08ET;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0Y:LX/08ES;

    iget-object v0, v0, LX/08ES;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A02:LX/0TDD;

    iget-object v0, v0, LX/0TDD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    new-instance v0, LX/0BGn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1S:LX/08C8;

    iget-object v0, v0, LX/08C8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1K:LX/088j;

    iget-object v0, v0, LX/088j;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A13:LX/083a;

    iget-object v0, v0, LX/083a;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A01:LX/082y;

    iget-object v0, v0, LX/082y;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    const/16 v0, 0x58

    new-instance v2, LX/0TUd;

    invoke-direct {v2, v3, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v1, LX/0TUd;

    invoke-direct {v1, v3, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0XTA;

    invoke-direct {v0, v2, v1}, LX/0XTA;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    new-instance v1, LX/0MzJ;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v1, LX/0MzJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0MzJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07PW;->A00(Lcom/instagram/common/session/UserSession;)LX/07PW;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0CBD;->A00:LX/0CBD;

    const-class v0, LX/0CBO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBO;

    new-instance v0, LX/0CBR;

    invoke-direct {v0, v2, v1}, LX/0CBR;-><init>(Lcom/instagram/common/session/UserSession;LX/0CBO;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AGB;

    iget-object v0, v0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFM;

    iget-object v1, v0, LX/0BFM;->A01:LX/07An;

    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Sp;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->Hkh()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo0;

    iget-object v0, v0, LX/0Eo0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc20051590cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBP;

    iget-object v1, v0, LX/0FBP;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7b22595a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0Ixi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0H:LX/00gQ;

    iget-object v1, v1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc200805922L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0Ixi;->A01(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0Ixi;->A02(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0Ixi;->A0A(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0Ixi;->A0B(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0Ixi;->A0C(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0Ixi;->A0D(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0Ixi;->A0E(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0Ixi;->A0F(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0Ixi;->A0G(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0Ixi;->A0H(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0Ixi;->A03(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0Ixi;->A04(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0Ixi;->A05(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0Ixi;->A06(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0Ixi;->A07(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/0Ixi;->A08(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/0Ixi;->A09(LX/0Ixi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_38
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_3d
        :pswitch_2d
        :pswitch_41
        :pswitch_35
        :pswitch_42
        :pswitch_36
        :pswitch_3f
        :pswitch_2c
        :pswitch_43
        :pswitch_2b
        :pswitch_45
        :pswitch_2a
        :pswitch_44
        :pswitch_3c
        :pswitch_3e
        :pswitch_29
        :pswitch_39
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_40
        :pswitch_3b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_37
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
