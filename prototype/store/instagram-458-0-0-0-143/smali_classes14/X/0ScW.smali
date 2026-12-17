.class public final LX/0ScW;
.super LX/00gX;
.source ""


# static fields
.field public static final A0F:LX/0Ogr;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0BsQ;

.field public final A04:LX/0SAG;

.field public final A05:LX/07HW;

.field public final A06:LX/0BsL;

.field public final A07:LX/0BrQ;

.field public final A08:LX/1ALk;

.field public final A09:LX/08Er;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/00gX;

.field public final A0E:LX/00I0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "load_timeout"

    const-wide/16 v1, 0x2710

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0ScW;->A0F:LX/0Ogr;

    return-void
.end method

.method public constructor <init>(LX/00gX;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BsQ;LX/0SAG;LX/07HW;LX/0BsL;LX/0BrQ;LX/1ALk;LX/08Er;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {p13}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/0ScW;->A07:LX/0BrQ;

    iput-object p1, p0, LX/0ScW;->A0D:LX/00gX;

    iput-object p2, p0, LX/0ScW;->A00:LX/04Ic;

    iput-object p3, p0, LX/0ScW;->A01:LX/09QR;

    iput-object p5, p0, LX/0ScW;->A0E:LX/00I0;

    iput-object p12, p0, LX/0ScW;->A09:LX/08Er;

    iput-object p11, p0, LX/0ScW;->A08:LX/1ALk;

    iput-object p7, p0, LX/0ScW;->A04:LX/0SAG;

    iput-object p8, p0, LX/0ScW;->A05:LX/07HW;

    iput-boolean p14, p0, LX/0ScW;->A0B:Z

    iput-boolean p15, p0, LX/0ScW;->A0C:Z

    iput-object p9, p0, LX/0ScW;->A06:LX/0BsL;

    iput-object p13, p0, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ScW;->A03:LX/0BsQ;

    iput-object p4, p0, LX/0ScW;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x68fa1a42

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x2a1

    invoke-static {v1, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x68fa1a43

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x2a2

    invoke-static {v1, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v56
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x68fa1a44

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x2a5

    invoke-static {v1, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x68fa1a45

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x2a0

    invoke-static {v1, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v54
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x68fa1a46

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x2a3

    invoke-static {v1, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v63
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x68fa1a47

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x2a4

    invoke-static {v1, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v64
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x68fa1a48

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v2, 0x29f

    invoke-static {v1, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v53
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x68fa1a49

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0xa4

    invoke-static {v1, v3, v2}, LX/0BRb;->A0H(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x68fa1a4a

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0xa3

    invoke-static {v1, v3, v2}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x68fa1a4b

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x15d

    invoke-static {v1, v3, v2}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0WVl;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d1b3

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x182

    new-instance v2, LX/0S89;

    move-object/from16 v10, p0

    invoke-direct {v2, v10, v3}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0UnG;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const/16 v2, 0x180

    new-instance v9, LX/03AF;

    invoke-direct {v9, v2}, LX/03AF;-><init>(I)V

    const v2, -0x49b6d1b2

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_b
    iget-object v4, v10, LX/0ScW;->A0E:LX/00I0;

    const/16 v2, 0x4f

    new-instance v3, LX/0cwG;

    invoke-direct {v3, v2}, LX/0cwG;-><init>(I)V

    const/16 v2, 0x37

    invoke-static {v1, v4, v3, v2, v0}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v50
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x49b6d1b1

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v5, 0x8

    new-instance v4, LX/0blj;

    move-object/from16 v3, v55

    move-object/from16 v2, v54

    invoke-direct {v4, v5, v3, v2, v10}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x49b6d1b0

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v3, 0x1f3

    move-object/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, -0x49b6d1af

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v14, 0x1b

    new-instance v3, LX/0E4X;

    move-object/from16 v2, v57

    invoke-direct {v3, v2, v10, v14}, LX/0E4X;-><init>(LX/01Gj;LX/0ScW;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x49b6d1ae

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v2, 0x1f2

    invoke-static {v1, v5, v2}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0ViZ;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v11

    const v2, -0x49b6d1ad

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v4, 0x20

    new-instance v2, LX/0qji;

    invoke-direct {v2, v11, v4}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v2, -0x49b6d1ac

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_11
    iget-object v8, v10, LX/0ScW;->A06:LX/0BsL;

    iget-boolean v2, v8, LX/0BsL;->A07:Z

    move/from16 v30, v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v2, v10, LX/0ScW;->A0C:Z

    move/from16 v26, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v12, v10, LX/0ScW;->A03:LX/0BsQ;

    const/16 v29, 0x1

    filled-new-array {v11, v7, v2, v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v47, 0x15

    new-instance v3, LX/0awN;

    move/from16 v2, v47

    invoke-direct {v3, v2, v11, v5, v10}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d1ab

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_12
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v47

    invoke-static {v1, v11, v10, v3, v2}, LX/0C5U;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d1aa

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v66, 0xa

    new-instance v2, LX/0bbt;

    move-object/from16 v65, v2

    move-object/from16 v67, v11

    move-object/from16 v68, v57

    move-object/from16 v69, v51

    move-object/from16 v70, v10

    invoke-direct/range {v65 .. v70}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v2, -0x49b6d194

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_14
    const/16 v45, 0x10

    new-instance v3, LX/1Leu;

    move/from16 v2, v45

    invoke-direct {v3, v10, v2}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v2, -0x49b6d193

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_15
    const/16 v5, 0x1e

    new-instance v3, LX/0E4X;

    move-object/from16 v2, v56

    invoke-direct {v3, v2, v10, v5}, LX/0E4X;-><init>(LX/01Gj;LX/0ScW;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v2, -0x49b6d192

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v17, 0x1f

    new-instance v5, LX/0E4X;

    move-object/from16 v3, v53

    move/from16 v2, v17

    invoke-direct {v5, v10, v3, v2}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v2, -0x49b6d191

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_17
    const/16 v41, 0xf

    new-instance v3, LX/1Leu;

    move/from16 v2, v41

    invoke-direct {v3, v10, v2}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v2, -0x49b6d190

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_18
    const/16 v3, 0xe

    new-instance v2, LX/1Leu;

    invoke-direct {v2, v10, v3}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v2, -0x49b6d18f

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_19
    const/16 v5, 0x1d

    new-instance v3, LX/0E4X;

    move-object/from16 v2, v56

    invoke-direct {v3, v2, v10, v5}, LX/0E4X;-><init>(LX/01Gj;LX/0ScW;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v38
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v2, -0x49b6d18e

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1a
    new-instance v3, LX/0E4X;

    move-object/from16 v2, v56

    invoke-direct {v3, v2, v10, v4}, LX/0E4X;-><init>(LX/01Gj;LX/0ScW;I)V

    invoke-static {v1, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v2, -0x49b6d18d

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1b
    const/16 v3, 0xd

    new-instance v2, LX/1Leu;

    invoke-direct {v2, v10, v3}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v2, -0x49b6d18c

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1c
    const/16 v16, 0x1c

    new-instance v4, LX/0E4X;

    move/from16 v3, v16

    move-object/from16 v2, v51

    invoke-direct {v4, v10, v2, v3}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    iget-object v3, v8, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v15}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v2, v8, LX/0BsL;->A06:Z

    move/from16 v34, v2

    invoke-static/range {v53 .. v53}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    const/16 v59, 0x3

    if-eqz v35, :cond_1

    if-eqz v34, :cond_1

    if-nez v2, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const v2, -0x49b6d18b

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_1d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v5, 0x2e

    new-instance v4, LX/0C4V;

    move-object/from16 v2, v19

    invoke-direct {v4, v2, v13, v5, v6}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v4, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d175

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1e
    iget-object v4, v10, LX/0ScW;->A07:LX/0BrQ;

    iget-object v2, v4, LX/0BrQ;->A03:Ljava/lang/String;

    move-object/from16 v73, v2

    filled-new-array/range {v73 .. v73}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v33, 0x13

    new-instance v5, LX/0C5d;

    move/from16 v2, v33

    invoke-direct {v5, v1, v9, v2}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d174

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1f
    filled-new-array/range {v73 .. v73}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v2, LX/0U92;

    invoke-direct {v2, v10, v5}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d173

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_20
    iget-object v2, v8, LX/0BsL;->A05:Ljava/lang/String;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0lfa;

    move-object/from16 v2, v51

    invoke-direct {v5, v2, v10, v14}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d172

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_21
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {v50 .. v50}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v5, v7, v2}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v32, 0x16

    new-instance v6, LX/0awN;

    move/from16 v5, v32

    move-object/from16 v2, v50

    invoke-direct {v6, v5, v9, v2, v10}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d171

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_22
    invoke-virtual {v8}, LX/0BsL;->A03()Z

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0lfa;

    move-object/from16 v5, v55

    move/from16 v2, v16

    invoke-direct {v6, v5, v10, v2}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d170

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x18

    new-instance v6, LX/0awN;

    move-object/from16 v5, v19

    move-object/from16 v2, v52

    invoke-direct {v6, v7, v5, v2, v10}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x49b6d16f

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_24
    iget-boolean v2, v4, LX/0BrQ;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v5, v4, LX/0BrQ;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {v54 .. v54}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x4

    filled-new-array {v9, v2, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0C6X;

    move-object/from16 v16, v2

    move-object/from16 v19, v52

    move-object/from16 v20, v54

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eq v3, v15, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v25, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/16 v25, 0x0

    :cond_3
    invoke-static {v3, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v9, v4, LX/0BrQ;->A05:Z

    const/16 v24, 0x0

    if-eqz v9, :cond_6

    sget-object v23, LX/0UCp;->A03:LX/0UCp;

    :goto_2
    if-eqz v25, :cond_4

    const/16 v22, 0x1

    if-eqz v9, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    const v2, 0x7f040870

    invoke-static {v1, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v7

    const v2, -0x49b6d16e

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_6
    iget-boolean v5, v4, LX/0BrQ;->A08:Z

    iget-boolean v2, v4, LX/0BrQ;->A0B:Z

    invoke-static {v5, v2}, LX/0XmS;->A00(ZZ)LX/0UCp;

    move-result-object v23

    goto :goto_2

    :goto_3
    :try_start_25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x24

    new-instance v2, LX/0BZD;

    invoke-direct {v2, v7, v5}, LX/0BZD;-><init>(II)V

    invoke-static {v1, v2, v6}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v2, -0x49b6d16d

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_26
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x25

    new-instance v2, LX/0BZD;

    invoke-direct {v2, v7, v5}, LX/0BZD;-><init>(II)V

    invoke-static {v1, v2, v6}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-static {v1}, LX/01Sy;->A01(LX/0da7;)I

    move-result v5

    const v2, -0x49b6d16c

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x31

    invoke-static {v1, v5, v2}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v13, 0x7f04081b

    invoke-static {v2, v1, v13}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    new-instance v2, LX/0bdt;

    move-object/from16 v65, v2

    move-object/from16 v67, v54

    move-object/from16 v69, v10

    move-object/from16 v70, v64

    move-object/from16 v71, v55

    move-object/from16 v72, v63

    invoke-direct/range {v65 .. v72}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v7, v2, v12, v12}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    new-instance v2, LX/1Lly;

    move-object/from16 v58, v2

    move-object/from16 v60, v52

    move-object/from16 v61, v11

    move-object/from16 v62, v57

    move-object/from16 v65, v56

    move-object/from16 v66, v55

    move-object/from16 v68, v53

    move-object/from16 v69, v51

    move-object/from16 v70, v10

    move-object/from16 v71, v49

    invoke-direct/range {v58 .. v71}, LX/1Lly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v12, v12}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v14, :cond_7

    iget-object v2, v10, LX/0ScW;->A0D:LX/00gX;

    if-eqz v2, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eq v3, v15, :cond_a

    iget-object v2, v10, LX/0ScW;->A00:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v9, :cond_11

    const/4 v2, 0x0

    :cond_8
    :goto_4
    int-to-double v2, v2

    invoke-static {v1, v2, v3}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v10

    if-eqz v9, :cond_10

    const/4 v14, 0x0

    :goto_5
    invoke-static {v1, v13}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v13

    invoke-static/range {v50 .. v50}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v12

    iget-boolean v11, v4, LX/0BrQ;->A07:Z

    invoke-static/range {v18 .. v18}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v25, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v3, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v9

    move-object/from16 v3, v44

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v43

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v42

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    move-object/from16 v2, v39

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v37

    move/from16 v2, v47

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v46

    move/from16 v2, v32

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ssy;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v2, v73

    iput-object v2, v3, LX/0Ssy;->A08:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0Ssy;->A06:Ljava/lang/String;

    iput-object v15, v3, LX/0Ssy;->A07:Ljava/lang/String;

    move/from16 v2, v35

    iput-boolean v2, v3, LX/0Ssy;->A0O:Z

    move/from16 v2, v34

    iput-boolean v2, v3, LX/0Ssy;->A0L:Z

    move/from16 v2, v16

    iput-boolean v2, v3, LX/0Ssy;->A0N:Z

    iput v10, v3, LX/0Ssy;->A01:I

    iput v14, v3, LX/0Ssy;->A02:I

    iput v13, v3, LX/0Ssy;->A00:I

    move/from16 v2, v22

    iput-boolean v2, v3, LX/0Ssy;->A0K:Z

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0Ssy;->A05:LX/0UCp;

    move/from16 v2, v30

    iput-boolean v2, v3, LX/0Ssy;->A0M:Z

    move/from16 v2, v29

    iput-boolean v2, v3, LX/0Ssy;->A0P:Z

    iput-boolean v12, v3, LX/0Ssy;->A0J:Z

    iput-boolean v11, v3, LX/0Ssy;->A0I:Z

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0Ssy;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0Ssy;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0Ssy;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0Ssy;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0Ssy;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0Ssy;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    iput-object v2, v3, LX/0Ssy;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v46

    iput-object v2, v3, LX/0Ssy;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0Ssy;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v49

    iput-object v2, v3, LX/0Ssy;->A04:LX/0WVl;

    iput-object v9, v3, LX/0Ssy;->A03:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v31, :cond_c

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    sget-object v37, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v18 .. v18}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v48

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f131a51

    invoke-static {v3, v1, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v5, 0x40

    move-object/from16 v3, v18

    invoke-static {v3, v5}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v3, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v18 .. v18}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v9

    move-object/from16 v5, v19

    move-object/from16 v3, v24

    invoke-static {v3, v5, v10, v9}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v31, v3

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v38, v6

    move/from16 v39, v0

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v4, LX/0BrQ;->A0A:Z

    if-eqz v3, :cond_b

    const v3, 0x7f131aeb

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/01Sy;->A01(LX/0da7;)I

    move-result v15

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v16

    move-object/from16 v3, v18

    invoke-static {v3, v8}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v5

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v3

    invoke-static {v6, v5, v3, v4}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v13

    move-object v12, v1

    invoke-static/range {v12 .. v17}, LX/01Zw;->A1d(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/01Fk;

    move-object v10, v1

    move-object/from16 v12, v24

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v30, :cond_f

    if-eqz v26, :cond_d

    const v4, 0x7f080cec

    const v3, 0x7f130d5b

    move-object/from16 v1, v28

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RKI;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v4, v2, LX/0RKI;->A01:I

    iput v3, v2, LX/0RKI;->A00:I

    move/from16 v1, v29

    iput-boolean v1, v2, LX/0RKI;->A04:Z

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0RKI;->A03:Lkotlin/jvm/functions/Function1;

    iput v8, v2, LX/0RKI;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const v4, 0x7f0814d8

    const v3, 0x7f13207e

    move-object/from16 v1, v27

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RKI;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v4, v2, LX/0RKI;->A01:I

    iput v3, v2, LX/0RKI;->A00:I

    iput-boolean v0, v2, LX/0RKI;->A04:Z

    iput-object v1, v2, LX/0RKI;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    if-eqz v26, :cond_e

    const/4 v1, 0x4

    :cond_e
    iput v1, v2, LX/0RKI;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v50, LX/01Fk;

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v7

    move/from16 v58, v0

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v50

    :cond_10
    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v14

    goto/16 :goto_5

    :cond_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x4b

    if-eq v3, v0, :cond_8

    const/16 v2, 0x80

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
