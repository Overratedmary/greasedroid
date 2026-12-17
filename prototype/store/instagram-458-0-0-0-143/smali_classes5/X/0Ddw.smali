.class public final LX/0Ddw;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Cet;

.field public final A03:LX/07HW;

.field public final A04:LX/0CYN;

.field public final A05:LX/0TaE;

.field public final A06:LX/0UA7;

.field public final A07:LX/0Bbq;

.field public final A08:LX/0BMn;

.field public final A09:LX/08LQ;

.field public final A0A:Z

.field public final A0B:LX/00aK;

.field public final A0C:LX/0Bgw;

.field public final A0D:LX/0AuL;

.field public final A0E:LX/08HP;

.field public final A0F:LX/0Bgu;

.field public final A0G:LX/0PuD;

.field public final A0H:LX/0Bgi;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Cet;LX/0Bgw;LX/07HW;LX/0AuL;LX/08HP;LX/0CYN;LX/0TaE;LX/0UA7;LX/0Bbq;LX/0Bgu;LX/0PuD;LX/0BMn;LX/0Bgi;LX/08LQ;Ljava/util/List;ZZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/0Ddw;->A05:LX/0TaE;

    iput-object p11, p0, LX/0Ddw;->A06:LX/0UA7;

    iput-object v1, p0, LX/0Ddw;->A08:LX/0BMn;

    iput-object p12, p0, LX/0Ddw;->A07:LX/0Bbq;

    iput-object p2, p0, LX/0Ddw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Ddw;->A0D:LX/0AuL;

    iput-object p9, p0, LX/0Ddw;->A04:LX/0CYN;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Ddw;->A0I:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Ddw;->A09:LX/08LQ;

    iput-object p4, p0, LX/0Ddw;->A02:LX/0Cet;

    iput-object p3, p0, LX/0Ddw;->A01:LX/0Mar;

    iput-object p6, p0, LX/0Ddw;->A03:LX/07HW;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ddw;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Ddw;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Ddw;->A0Q:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Ddw;->A0J:Z

    iput-object p1, p0, LX/0Ddw;->A0B:LX/00aK;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Ddw;->A0A:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Ddw;->A0P:Z

    iput-object v2, p0, LX/0Ddw;->A0G:LX/0PuD;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Ddw;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0Ddw;->A0M:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Ddw;->A0H:LX/0Bgi;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Ddw;->A0F:LX/0Bgu;

    iput-object p5, p0, LX/0Ddw;->A0C:LX/0Bgw;

    iput-object p8, p0, LX/0Ddw;->A0E:LX/08HP;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0Ddw;->A0N:Z

    return-void
.end method

.method private final A00()LX/0R9I;
    .locals 4

    iget-object v3, p0, LX/0Ddw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ddw;->A04:LX/0CYN;

    iget-object v2, v0, LX/0CYN;->A02:LX/09QR;

    iget-object v0, p0, LX/0Ddw;->A0E:LX/08HP;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0R9I;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0R9I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0R9I;->A00:LX/09QR;

    iput-object v0, v1, LX/0R9I;->A02:LX/08HP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/0Ecs;)LX/0RTb;
    .locals 9

    iget-object v8, p0, LX/0Ddw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ddw;->A04:LX/0CYN;

    iget-object v7, v1, LX/0CYN;->A01:LX/04Ic;

    iget-object v6, v1, LX/0CYN;->A02:LX/09QR;

    iget-object v0, p0, LX/0Ddw;->A09:LX/08LQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08LQ;->A04(LX/0Ecs;)LX/0EuV;

    move-result-object v5

    :goto_0
    iget-boolean v4, p0, LX/0Ddw;->A0Q:Z

    iget-object v0, v1, LX/0CYN;->A00:LX/0APS;

    iget-object v3, v0, LX/0APS;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Ddw;->A0H:LX/0Bgi;

    iget-object v0, p0, LX/0Ddw;->A0F:LX/0Bgu;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RTb;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RTb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0RTb;->A01:LX/04Ic;

    iput-object v6, v1, LX/0RTb;->A02:LX/09QR;

    iput-object v5, v1, LX/0RTb;->A00:LX/0cul;

    iput-boolean v4, v1, LX/0RTb;->A07:Z

    iput-object v3, v1, LX/0RTb;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0RTb;->A05:LX/0Bgi;

    iput-object v0, v1, LX/0RTb;->A04:LX/0Bgu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final A02(LX/0Ecs;LX/0Ecr;)LX/0EvK;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ddw;->A05:LX/0TaE;

    invoke-interface {v0}, LX/0TaE;->CGo()LX/0ATw;

    move-result-object v0

    iget-object v0, v0, LX/0ATw;->A00:LX/0ATu;

    iget-object v14, v0, LX/0ATu;->A01:LX/0Ecr;

    if-nez v14, :cond_0

    const/4 v13, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v13, 0x0

    if-nez v14, :cond_2

    :cond_1
    move-object/from16 v14, p2

    :cond_2
    iget-object v0, v1, LX/0Ddw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v2, v1, LX/0Ddw;->A04:LX/0CYN;

    iget-object v0, v2, LX/0CYN;->A01:LX/04Ic;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0CYN;->A02:LX/09QR;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Ddw;->A0G:LX/0PuD;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/0Ddw;->A09:LX/08LQ;

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/08LQ;->A04(LX/0Ecs;)LX/0EuV;

    move-result-object v15

    iget-object v0, v4, LX/08LQ;->A02:LX/0rzz;

    iget-object v3, v4, LX/08LQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/08LQ;->A08:LX/08tr;

    new-instance v12, LX/0Euu;

    invoke-direct {v12, v0, v3, v2}, LX/0Euu;-><init>(LX/0rzz;Lcom/instagram/common/session/UserSession;LX/08tr;)V

    iget-object v0, v4, LX/08LQ;->A04:LX/0rzz;

    new-instance v11, LX/0Euu;

    invoke-direct {v11, v0, v3, v2}, LX/0Euu;-><init>(LX/0rzz;Lcom/instagram/common/session/UserSession;LX/08tr;)V

    :goto_0
    iget-boolean v10, v1, LX/0Ddw;->A0Q:Z

    iget-boolean v9, v1, LX/0Ddw;->A0K:Z

    iget-boolean v8, v1, LX/0Ddw;->A0L:Z

    iget-boolean v7, v1, LX/0Ddw;->A0P:Z

    iget-object v6, v1, LX/0Ddw;->A0B:LX/00aK;

    iget-boolean v5, v1, LX/0Ddw;->A0O:Z

    iget-object v4, v1, LX/0Ddw;->A0C:LX/0Bgw;

    iget-object v3, v1, LX/0Ddw;->A0E:LX/08HP;

    iget-boolean v2, v1, LX/0Ddw;->A0N:Z

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0EvK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0EvK;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0EvK;->A04:LX/04Ic;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0EvK;->A05:LX/09QR;

    iput-object v14, v1, LX/0EvK;->A0A:LX/0Ecr;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0EvK;->A09:LX/0PuD;

    iput-object v15, v1, LX/0EvK;->A03:LX/0cul;

    iput-object v12, v1, LX/0EvK;->A02:LX/0cul;

    iput-object v11, v1, LX/0EvK;->A01:LX/0cul;

    iput-boolean v10, v1, LX/0EvK;->A0C:Z

    iput-boolean v9, v1, LX/0EvK;->A0B:Z

    iput-boolean v8, v1, LX/0EvK;->A0D:Z

    iput-boolean v7, v1, LX/0EvK;->A0H:Z

    iput-object v6, v1, LX/0EvK;->A00:LX/00aK;

    iput-boolean v5, v1, LX/0EvK;->A0G:Z

    iput-boolean v13, v1, LX/0EvK;->A0E:Z

    iput-object v4, v1, LX/0EvK;->A07:LX/0Bgw;

    iput-object v3, v1, LX/0EvK;->A08:LX/08HP;

    iput-boolean v2, v1, LX/0EvK;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v15, v11

    move-object v12, v11

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0Ddw;->A04:LX/0CYN;

    iget-object v8, v9, LX/0CYN;->A01:LX/04Ic;

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    const/4 v13, 0x1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0CYN;->A00:LX/0APS;

    iget-boolean v0, v0, LX/0APS;->A0F:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f132030

    invoke-static {v1, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135044

    invoke-static {v1, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2bcac25b

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    filled-new-array {v0, v6, v4}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0JIm;

    invoke-direct {v0, v6, v4, v13, v7}, LX/0JIm;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ecr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v0, LX/0Ecs;->A00:LX/0Ect;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ecs;

    const/4 v2, 0x0

    if-nez v7, :cond_2

    return-object v2

    :cond_2
    iget-object v14, v9, LX/0CYN;->A02:LX/09QR;

    iget-object v6, v14, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_3

    const v0, 0x2bcac25c

    invoke-virtual {v5, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    const/16 v0, 0x2e

    new-instance v4, LX/0JDk;

    invoke-direct {v4, v6, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    invoke-static {v5, v6, v4, v0, v10}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v16

    goto :goto_0

    :cond_3
    move-object/from16 v16, v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v5}, LX/00r0;->A09()V

    :goto_1
    iget-boolean v0, v11, LX/0Ddw;->A0J:Z

    iget-object v6, v11, LX/0Ddw;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v11, LX/0Ddw;->A0K:Z

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_12

    const-string v4, "trans_key_full_width_footer_noop"

    :goto_2
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v1, v3, v0, v4}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const-string v0, "clips_full_width_footer_component"

    invoke-static {v3, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    iget-boolean v0, v11, LX/0Ddw;->A0N:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    const/16 v35, 0x0

    invoke-static {v3, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x2d

    new-instance v1, LX/0JDk;

    invoke-direct {v1, v11, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v34

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v11, LX/0Ddw;->A0I:Ljava/util/List;

    iget-object v0, v11, LX/0Ddw;->A0D:LX/0AuL;

    iget-boolean v0, v0, LX/0AuL;->A0R:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    sget-object v0, LX/01mW;->A08:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0Ddw;->A05:LX/0TaE;

    invoke-interface {v0}, LX/0TaE;->BYi()LX/0AWs;

    move-result-object v0

    iget-object v0, v0, LX/0AWs;->A03:LX/0Qaj;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0Ddw;->A06:LX/0UA7;

    move-object/from16 v25, v0

    iget-object v3, v11, LX/0Ddw;->A02:LX/0Cet;

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0Cet;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_4
    iget-object v0, v9, LX/0CYN;->A00:LX/0APS;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0Ddw;->A09:LX/08LQ;

    move-object/from16 v21, v0

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v20, v0

    :goto_5
    iget-object v0, v11, LX/0Ddw;->A01:LX/0Mar;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0Ddw;->A03:LX/07HW;

    move-object/from16 v18, v0

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0Cet;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v1, v3, LX/0Cet;->A00:Ljava/lang/String;

    :goto_6
    iget-object v15, v11, LX/0Ddw;->A08:LX/0BMn;

    iget-object v3, v11, LX/0Ddw;->A07:LX/0Bbq;

    new-instance v0, LX/0Ecu;

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v21

    move-object/from16 v31, v17

    move-object/from16 v32, v1

    move-object/from16 v33, v20

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v22

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v33}, LX/0Ecu;-><init>(LX/0cul;LX/0APS;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07HW;LX/0UA7;LX/0Qaj;LX/0Bbq;LX/0BMn;LX/08LQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v11, LX/0Ddw;->A0E:LX/08HP;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08HP;->A00:LX/0Sgm;

    invoke-interface {v0, v8}, LX/0Sgm;->ENB(LX/04Ic;)Z

    move-result v0

    if-ne v0, v13, :cond_6

    invoke-direct {v11}, LX/0Ddw;->A00()LX/0R9I;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v33, LX/01Fk;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v4

    move/from16 v41, v10

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33

    :cond_6
    iget-boolean v0, v11, LX/0Ddw;->A0M:Z

    if-nez v0, :cond_7

    sget-object v0, LX/00J8;->A00:LX/00J9;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00J8;

    if-eqz v1, :cond_c

    sget-object v0, LX/02uq;->A00:LX/02uq;

    invoke-virtual {v0, v6, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_8
    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81087500322fadL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0CYN;->A00:LX/0APS;

    iget-object v1, v0, LX/0APS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0JgX;->A00:LX/0275;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JgX;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0JgX;->A09()LX/0LTk;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0BSc;->A05:LX/0BSc;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_8
    sget-object v1, LX/0BSc;->A03:LX/0BSc;

    if-ne v2, v1, :cond_5

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_a
    invoke-direct {v11, v7}, LX/0Ddw;->A01(LX/0Ecs;)LX/0RTb;

    move-result-object v0

    goto/16 :goto_7

    :cond_b
    move-object v2, v0

    goto :goto_8

    :cond_c
    if-nez v5, :cond_d

    iget-object v0, v9, LX/0CYN;->A00:LX/0APS;

    iget-boolean v0, v0, LX/0APS;->A0F:Z

    if-eqz v0, :cond_7

    :cond_d
    invoke-direct {v11, v7, v12}, LX/0Ddw;->A02(LX/0Ecs;LX/0Ecr;)LX/0EvK;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    move-object/from16 v17, v2

    goto/16 :goto_6

    :cond_f
    move-object/from16 v20, v2

    goto/16 :goto_5

    :cond_10
    move-object/from16 v30, v2

    goto/16 :goto_4

    :cond_11
    move-object v0, v2

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/00J8;->A00:LX/00J9;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00J8;

    if-eqz v3, :cond_14

    sget-object v0, LX/02uq;->A00:LX/02uq;

    invoke-virtual {v0, v6, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v9, LX/0CYN;->A00:LX/0APS;

    iget-object v3, v0, LX/0APS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_15

    const-string v4, "trans_key_full_width_footer"

    goto/16 :goto_2

    :cond_14
    if-nez v5, :cond_15

    iget-object v0, v9, LX/0CYN;->A00:LX/0APS;

    iget-boolean v0, v0, LX/0APS;->A0F:Z

    if-eqz v0, :cond_13

    :cond_15
    const-string v4, "trans_key_full_width_footer_fade"

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
