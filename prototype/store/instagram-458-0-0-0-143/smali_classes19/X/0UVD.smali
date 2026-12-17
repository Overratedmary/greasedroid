.class public final LX/0UVD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/0jHD;

.field public A04:LX/00mq;

.field public A05:LX/0tym;

.field public A06:LX/0pTl;

.field public A07:LX/0F0c;

.field public A08:LX/0xll;

.field public A09:LX/0M8f;

.field public A0A:LX/0ghS;

.field public A0B:LX/0ghd;

.field public A0C:LX/0btt;

.field public A0D:LX/0bsw;

.field public A0E:LX/0fON;

.field public A0F:LX/0ghe;

.field public A0G:LX/0gh9;

.field public A0H:LX/0DWi;

.field public A0I:LX/0ghW;

.field public A0J:LX/0ghc;

.field public A0K:LX/0ghB;

.field public A0L:LX/0dfd;

.field public A0M:Ljava/io/File;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0NaO;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:LX/01uh;

.field public A0Z:LX/01uh;

.field public A0a:LX/01uh;

.field public A0b:LX/01uh;

.field public A0c:LX/01uh;

.field public A0d:LX/01uh;

.field public A0e:LX/01uh;

.field public A0f:LX/01uh;

.field public A0g:LX/01uh;

.field public A0h:LX/01uh;

.field public A0i:LX/0q8D;

.field public A0j:LX/0q8D;

.field public A0k:LX/0UAB;

.field public A0l:LX/021X;

.field public A0m:LX/0rla;

.field public A0n:LX/1aYm;

.field public A0o:LX/1aYm;

.field public A0p:LX/1aYm;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z


# direct methods
.method private final A00(Ljava/lang/String;)D
    .locals 3

    iget-object v0, p0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget-object v0, v0, LX/0gHA;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0e0j;

    iget-object v0, v0, LX/0e0j;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0e0j;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0e0j;->A00:I

    int-to-double v0, v0

    return-wide v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0UVD;)I
    .locals 2

    iget-object v1, p0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result p0

    iget-object v0, v1, LX/0ghc;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5o;

    invoke-virtual {v1}, LX/0S5o;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/0S5o;->A04:I

    if-lez v1, :cond_0

    sub-int/2addr v1, p0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const v1, 0x7fffffff

    :cond_1
    return v1
.end method

.method public static final A02(LX/0UVD;)I
    .locals 2

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A00()I

    move-result v1

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private final A03(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget-object v0, v0, LX/0gHA;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e0j;

    iget-object v0, v0, LX/0e0j;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A04(LX/0dID;)LX/0Gps;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Gps;->A05:LX/0Gps;

    return-object v0

    :cond_1
    sget-object v0, LX/0Gps;->A09:LX/0Gps;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gps;->A0A:LX/0Gps;

    return-object v0

    :cond_3
    sget-object v0, LX/0Gps;->A06:LX/0Gps;

    return-object v0

    :cond_4
    sget-object v0, LX/0Gps;->A07:LX/0Gps;

    return-object v0

    :cond_5
    sget-object v0, LX/0Gps;->A08:LX/0Gps;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0r1T;)LX/0r1T;
    .locals 6

    instance-of v0, p1, LX/0bO6;

    move-object v2, p0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bO6;

    iget-object v4, p1, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0bO6;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0bO6;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object p0, p1, LX/0bO6;->A03:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bO6;

    invoke-direct/range {v1 .. v7}, LX/0bO6;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0bO5;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bO5;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean v0, v1, LX/0bO5;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bO3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_0
.end method

.method public static A06(LX/0UVD;)LX/0gf8;
    .locals 0

    iget-object p0, p0, LX/0UVD;->A0l:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gf8;

    return-object p0
.end method

.method public static final A07(LX/0UVD;)LX/0gf8;
    .locals 53

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v9, LX/0bsw;->A03:LX/0YJw;

    iget v2, v0, LX/0YJw;->A01:I

    const v0, 0x15f90

    if-eq v2, v0, :cond_3

    const v0, 0x2bf20

    if-eq v2, v0, :cond_2

    const v1, 0x7f080f46

    const v0, 0x7f133996

    :goto_0
    new-instance v7, LX/0fOM;

    invoke-direct {v7, v2, v1, v0}, LX/0fOM;-><init>(III)V

    const v2, 0x7f080f45

    const v1, 0x7f13399f

    const/16 v0, 0x3a98

    new-instance v6, LX/0fOM;

    invoke-direct {v6, v0, v2, v1}, LX/0fOM;-><init>(III)V

    const v2, 0x7f080f47

    const v1, 0x7f1339a0

    const/16 v0, 0x7530

    new-instance v5, LX/0fOM;

    invoke-direct {v5, v0, v2, v1}, LX/0fOM;-><init>(III)V

    const v4, 0x7f080f49

    const v2, 0x7f1339a1

    const v1, 0xea60

    new-instance v0, LX/0fOM;

    invoke-direct {v0, v1, v4, v2}, LX/0fOM;-><init>(III)V

    filled-new-array {v6, v5, v0, v7}, [LX/0fOM;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    iget-boolean v0, v3, LX/0UVD;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UVD;->A0C:LX/0btt;

    iget-object v0, v0, LX/0btt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v28, LX/0gBo;

    move-object/from16 v0, v28

    invoke-direct {v0, v2}, LX/0gBo;-><init>(LX/02bQ;)V

    sget-object v0, LX/10lA;->A00:LX/10lA;

    new-instance v10, LX/0gGk;

    invoke-direct {v10, v0}, LX/0gGk;-><init>(LX/0jeq;)V

    iget-object v0, v3, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0fOL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fOL;->A01:LX/0r1T;

    iput v7, v3, LX/0fOL;->A00:I

    iput-boolean v7, v3, LX/0fOL;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v5, LX/0dWQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0dWQ;->A00:LX/0gGk;

    iput-boolean v6, v5, LX/0dWQ;->A02:Z

    iput-object v3, v5, LX/0dWQ;->A01:LX/0fOL;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0bsw;->A03:LX/0YJw;

    iget v3, v0, LX/0YJw;->A00:I

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v3}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fOM;

    sget-object v13, LX/0c0c;->A05:LX/0c0c;

    new-instance v27, LX/0gDL;

    move-object/from16 v12, v27

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    const/high16 v18, 0x42100000    # 36.0f

    new-instance v26, LX/0ydy;

    move-object/from16 v14, v26

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    new-instance v25, LX/0gCr;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v2, v1, v7}, LX/0gCr;-><init>(LX/02bQ;LX/02bQ;ZZ)V

    new-instance v24, LX/0gCM;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v1, v6}, LX/0gCM;-><init>(LX/0c0c;ZZ)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0d2J;->A03:LX/0d2J;

    new-instance v10, LX/0gCy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0gCy;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0gCy;->A00:LX/0d2J;

    iput-boolean v7, v10, LX/0gCy;->A02:Z

    iput-boolean v7, v10, LX/0gCy;->A04:Z

    iput-boolean v7, v10, LX/0gCy;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0dID;->A04:LX/0dID;

    new-instance v23, LX/0gCE;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v7}, LX/0gCE;-><init>(LX/0dID;Z)V

    new-instance v22, LX/0gCb;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v7, v7}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    new-instance v9, LX/0gCC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0gCC;->A00:LX/0c0c;

    iput-boolean v6, v9, LX/0gCC;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0fMi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0fMi;->A00:LX/0c0c;

    iput-boolean v7, v4, LX/0fMi;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4b

    const/16 v0, 0x64

    new-instance v3, LX/0gDJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0gDJ;->A03:LX/0c0c;

    iput-boolean v7, v3, LX/0gDJ;->A04:Z

    iput v1, v3, LX/0gDJ;->A02:I

    iput v7, v3, LX/0gDJ;->A01:I

    iput v0, v3, LX/0gDJ;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    new-instance v21, LX/0gCc;

    move-object/from16 v11, v21

    invoke-direct {v11, v0, v1, v7, v7}, LX/0gCc;-><init>(JZZ)V

    new-instance v12, LX/0fQN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0fQN;->A01:LX/0c0c;

    iput-boolean v7, v12, LX/0fQN;->A03:Z

    iput-boolean v7, v12, LX/0fQN;->A02:Z

    iput-object v8, v12, LX/0fQN;->A00:Landroid/graphics/Bitmap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/0F0F;->A03:LX/0F0F;

    sget-object v19, LX/0F0a;->A03:LX/0F0a;

    const-string v0, ""

    const/high16 v16, 0x3e000000    # 0.125f

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v1, 0x436a0000    # 234.0f

    new-instance v11, LX/0gUN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0gUN;->A06:LX/0c0c;

    iput-boolean v7, v11, LX/0gUN;->A0F:Z

    iput-object v0, v11, LX/0gUN;->A0A:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v11, LX/0gUN;->A03:F

    iput v15, v11, LX/0gUN;->A02:F

    iput v14, v11, LX/0gUN;->A01:F

    iput v1, v11, LX/0gUN;->A00:F

    iput v7, v11, LX/0gUN;->A04:I

    iput-object v2, v11, LX/0gUN;->A0B:LX/02bQ;

    iput-object v8, v11, LX/0gUN;->A07:Ljava/lang/Integer;

    iput-object v8, v11, LX/0gUN;->A09:Ljava/lang/String;

    iput-object v8, v11, LX/0gUN;->A08:Ljava/lang/String;

    iput-boolean v7, v11, LX/0gUN;->A0I:Z

    iput-boolean v7, v11, LX/0gUN;->A0J:Z

    iput-boolean v7, v11, LX/0gUN;->A0E:Z

    iput-boolean v7, v11, LX/0gUN;->A0G:Z

    iput-boolean v7, v11, LX/0gUN;->A0H:Z

    iput-boolean v7, v11, LX/0gUN;->A0D:Z

    iput-object v2, v11, LX/0gUN;->A0C:LX/02bQ;

    iput v7, v11, LX/0gUN;->A05:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1Dwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/1Dwn;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0fMj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0fMj;->A00:LX/0c0c;

    iput-object v1, v2, LX/0fMj;->A01:LX/1aA1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/1Dyo;->A00:LX/1Dyo;

    sget-object v17, LX/0lgE;->A00:LX/0lgE;

    new-instance v13, LX/0gCa;

    invoke-direct {v13, v7, v7, v7}, LX/0gCa;-><init>(IZZ)V

    new-instance v1, LX/0gCZ;

    invoke-direct {v1, v6, v6, v6}, LX/0gCZ;-><init>(ZZZ)V

    const/4 v14, 0x0

    new-instance v0, LX/0gCD;

    invoke-direct {v0, v7, v14}, LX/0gCD;-><init>(ZF)V

    const/high16 v34, 0x3f100000    # 0.5625f

    sget-object v30, LX/0mK5;->A03:LX/0mK5;

    const v37, 0x3eaaaaab

    new-instance v16, LX/0ybo;

    move-object/from16 v29, v16

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 p0, v7

    invoke-direct/range {v29 .. v53}, LX/0ybo;-><init>(LX/0mK5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFIIIIZZZZZZZZZZZZ)V

    new-instance v14, LX/0gf8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v28

    iput-object v15, v14, LX/0gf8;->A08:LX/0gBo;

    iput-object v5, v14, LX/0gf8;->A0M:LX/0dWQ;

    iput-object v10, v14, LX/0gf8;->A0A:LX/0gCy;

    move-object/from16 v5, v23

    iput-object v5, v14, LX/0gf8;->A0Q:LX/0gCE;

    move-object/from16 v5, v22

    iput-object v5, v14, LX/0gf8;->A0C:LX/0gCb;

    iput-object v9, v14, LX/0gf8;->A09:LX/0gCC;

    move-object/from16 v5, v24

    iput-object v5, v14, LX/0gf8;->A04:LX/0gCM;

    iput-object v4, v14, LX/0gf8;->A0G:LX/0fMi;

    move-object/from16 v4, v25

    iput-object v4, v14, LX/0gf8;->A05:LX/0gCr;

    iput-object v3, v14, LX/0gf8;->A0P:LX/0gDJ;

    move-object/from16 v3, v21

    iput-object v3, v14, LX/0gf8;->A0O:LX/0gCc;

    move-object/from16 v3, v27

    iput-object v3, v14, LX/0gf8;->A0E:LX/0gDL;

    iput-object v12, v14, LX/0gf8;->A03:LX/0fQN;

    move-object/from16 v3, v20

    iput-object v3, v14, LX/0gf8;->A02:LX/0F0F;

    move-object/from16 v3, v19

    iput-object v3, v14, LX/0gf8;->A01:LX/0F0a;

    iput-object v11, v14, LX/0gf8;->A0N:LX/0gUN;

    iput v7, v14, LX/0gf8;->A00:I

    iput-object v2, v14, LX/0gf8;->A0I:LX/0fMj;

    move-object/from16 v2, v18

    iput-object v2, v14, LX/0gf8;->A0J:LX/1Ta5;

    iput-boolean v7, v14, LX/0gf8;->A0W:Z

    iput-boolean v7, v14, LX/0gf8;->A0S:Z

    move-object/from16 v2, v17

    iput-object v2, v14, LX/0gf8;->A0K:LX/0rlj;

    iput-object v13, v14, LX/0gf8;->A07:LX/0gCa;

    iput-boolean v7, v14, LX/0gf8;->A0T:Z

    iput-boolean v7, v14, LX/0gf8;->A0U:Z

    iput-boolean v6, v14, LX/0gf8;->A0V:Z

    iput-boolean v7, v14, LX/0gf8;->A0Z:Z

    iput-object v1, v14, LX/0gf8;->A06:LX/0gCZ;

    iput-object v0, v14, LX/0gf8;->A0H:LX/0gCD;

    iput-object v8, v14, LX/0gf8;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0gf8;->A0F:LX/0ydy;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0gf8;->A0L:LX/0ybo;

    iput-object v8, v14, LX/0gf8;->A0B:LX/0qCa;

    iput-boolean v7, v14, LX/0gf8;->A0Y:Z

    iput-boolean v7, v14, LX/0gf8;->A0X:Z

    iput-object v8, v14, LX/0gf8;->A0D:LX/0oh8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_2
    const v2, 0x2bf20

    const v1, 0x7f080f48

    const v0, 0x7f133998

    goto/16 :goto_0

    :cond_3
    const v2, 0x15f90

    const v1, 0x7f080f4a

    const v0, 0x7f1339a2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0r1T;LX/0r1T;LX/0UVD;Ljava/lang/String;LX/02bQ;)LX/0gBo;
    .locals 15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LX/0r1T;->A04()Z

    move-result v0

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/0r1T;->A04()Z

    move-result v14

    move-object/from16 p0, p1

    :goto_1
    const/4 v6, 0x0

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/0fiG;->A00(LX/0r1T;)LX/0bO6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0bO6;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0bO6;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0bO6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v13, v0, LX/0bO6;->A03:Ljava/lang/String;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0bO6;

    invoke-direct/range {v8 .. v14}, LX/0bO6;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r1T;

    instance-of v0, v4, LX/0bO3;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/0bO2;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0fiG;->A00(LX/0r1T;)LX/0bO6;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v4, v8}, LX/0fiG;->A01(LX/0r1T;LX/0r1T;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_4
    move-object/from16 v7, p3

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0r1T;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v6

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_5

    new-instance v8, LX/0bO3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bO3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    new-instance v8, LX/0bO2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bO2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    move-object v8, v6

    goto :goto_2

    :cond_8
    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v14

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    if-eqz v8, :cond_b

    if-eqz v14, :cond_d

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v3, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0r1T;

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_9
    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v0, v6

    goto :goto_9

    :cond_11
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0bO7;->A00:LX/0bO7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    invoke-virtual {v0}, LX/0dfd;->A00()V

    new-instance v0, LX/0gBo;

    invoke-direct {v0, v1}, LX/0gBo;-><init>(LX/02bQ;)V

    return-object v0
.end method

.method public static final A09(LX/0r1T;LX/0gf8;)LX/0gCC;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    :cond_0
    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "389287015265096"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz p0, :cond_3

    instance-of v0, p0, LX/0bO7;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0bO9;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v3, p1, LX/0gf8;->A09:LX/0gCC;

    iget-object v2, v3, LX/0gCC;->A00:LX/0c0c;

    invoke-virtual {v2}, LX/0c0c;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0gf8;->A0C:LX/0gCb;

    iget-object v0, v0, LX/0gCb;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-nez v4, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p1, LX/0gf8;->A0F:LX/0ydy;

    iget-boolean v0, v0, LX/0ydy;->A04:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_9

    if-nez v5, :cond_9

    :goto_0
    invoke-static {v2, v6}, LX/0gWn;->A02(LX/0c0c;Z)LX/0c0c;

    move-result-object v2

    :cond_8
    iget-boolean v0, v3, LX/0gCC;->A01:Z

    invoke-static {v2, v0}, LX/0gCC;->A00(LX/0c0c;Z)LX/0gCC;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0YHE;Ljava/util/List;Ljava/util/List;Z)LX/0dza;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0YHE;->A01:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0F7B;->A07(Ljava/util/Iterator;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 p0, 0x0

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-ge v2, p0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v3, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    if-lt v1, p0, :cond_2

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-lez v1, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v6, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    new-instance v1, LX/0dza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dza;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0dza;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0dza;->A02:Z

    iput-boolean v5, v1, LX/0dza;->A03:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0B(LX/0UVD;)LX/0dza;
    .locals 7

    iget-object v2, p0, LX/0UVD;->A0C:LX/0btt;

    iget-object v0, p0, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v0}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v1

    instance-of v0, v1, LX/0fiw;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0fiw;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0fiw;->A01:LX/0YHE;

    :cond_0
    iget-object v0, v2, LX/0btt;->A0B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v5

    iget-object v0, p0, LX/0UVD;->A0I:LX/0ghW;

    iget-object v0, v0, LX/0ghW;->A0B:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0UVD;->A0D:LX/0bsw;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object p0

    iget-object v0, v1, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v0

    invoke-static {v6, v4, v0, v5}, LX/0UVD;->A0A(LX/0YHE;Ljava/util/List;Ljava/util/List;Z)LX/0dza;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Ljava/io/File;
    .locals 8

    :try_start_0
    invoke-static {p0}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/fileregistry/CreationFileManager;->A07()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820785000b10c7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    const-string v5, "compose_modular_camera"

    const-string v6, "mp4"

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ComposeDialPicker"

    const-string v0, "Failed to create new video file in start recording"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Ljava/io/File;

    return-object v3
.end method

.method public static final A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0UVD;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    const/4 v1, 0x5

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0oAH;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0oAH;

    iget v0, v5, LX/0oAH;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0oAH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oAH;->A00:I

    :goto_0
    iget-object v7, v5, LX/0oAH;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oAH;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oAH;

    invoke-direct {v5, p1, v3}, LX/0oAH;-><init>(LX/0UVD;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UVD;->A0C:LX/0btt;

    iput-object p0, v5, LX/0oAH;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0oAH;->A04:Z

    iput v2, v5, LX/0oAH;->A00:I

    invoke-virtual {v0, p0, v5}, LX/0btt;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v6, v5, LX/0oAH;->A04:Z

    iget-object p0, v5, LX/0oAH;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_5

    iget-object v3, p1, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eq v0, v2, :cond_b

    if-ltz v2, :cond_b

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v2, v0, LX/0CLo;->A04:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v2}, LX/0fid;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_4
    invoke-static {v2, v3}, LX/0ghd;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V

    invoke-virtual {v3, v2}, LX/0ghd;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_2

    :cond_5
    iget-object v7, p1, LX/0UVD;->A0C:LX/0btt;

    invoke-virtual {v7, p0}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v1

    instance-of v0, v1, LX/0fiw;

    if-eqz v0, :cond_7

    check-cast v1, LX/0fiw;

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/0btt;->A0B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p1, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v1, LX/0fiw;->A00:LX/0bib;

    invoke-static {v0}, LX/0gWn;->A01(LX/0bib;)LX/0cCW;

    move-result-object v6

    iget-object v0, v1, LX/0fiw;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWn;->A00(Ljava/lang/Integer;)LX/0c4i;

    move-result-object v5

    iget-object v2, v1, LX/0fiw;->A01:LX/0YHE;

    iget-wide v0, v2, LX/0YHE;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v10

    iget-object v3, v2, LX/0YHE;->A01:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0F7B;->A07(Ljava/util/Iterator;)J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dfd;->A01:LX/08xo;

    iget-object v4, v0, LX/08xo;->A07:LX/003N;

    iget-object v7, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, LX/003N;->A02(LX/0c4i;LX/0cCW;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7, p0}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v1

    sget-object v0, LX/0liE;->A00:LX/0liE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, p1, LX/0UVD;->A0C:LX/0btt;

    iget-object v0, v0, LX/0btt;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bib;

    invoke-static {v0}, LX/0gWn;->A01(LX/0bib;)LX/0cCW;

    move-result-object v10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v11, v0, LX/08xo;->A07:LX/003N;

    iget-object v13, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v7, v11, LX/003N;->A00:LX/001k;

    const/4 p0, 0x7

    new-instance v9, LX/0qhy;

    invoke-direct/range {v9 .. v14}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/08mP;->A0j:LX/08mP;

    invoke-virtual {v8, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v8}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v8, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v8, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v8, v2}, LX/06ua;->A1I(I)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v8, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v8, v7}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    if-nez v0, :cond_8

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    :cond_8
    invoke-virtual {v8, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0D:LX/04Qw;

    invoke-virtual {v8, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v9}, LX/0qhy;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "audio_template"

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_9
    iget-boolean v0, p1, LX/0UVD;->A0r:Z

    if-eqz v0, :cond_b

    iget-object v2, p1, LX/0UVD;->A0k:LX/0UAB;

    sget-object v1, LX/0lkE;->A00:LX/0lkE;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oAH;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0oAH;->A04:Z

    iput v3, v5, LX/0oAH;->A00:I

    invoke-interface {v2, v1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0E(LX/0UVD;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    move/from16 v5, p3

    const/16 p3, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0nyd;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0nyd;

    iget v1, v4, LX/0nyd;->$t:I

    move/from16 v0, p3

    if-ne v1, v0, :cond_0

    iget v2, v4, LX/0nyd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nyd;->A00:I

    :goto_0
    iget-object v14, v4, LX/0nyd;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0nyd;->A00:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0nyd;

    invoke-direct {v4, v6, v3}, LX/0nyd;-><init>(LX/0UVD;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    const/16 v0, 0x3e

    new-instance v8, LX/0Rr6;

    invoke-direct {v8, v6, v2, v0}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v4, LX/0nyd;->A01:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0nyd;->A05:Z

    iput v7, v4, LX/0nyd;->A00:I

    const-wide/16 v0, 0x2ee0

    invoke-static {v4, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-boolean v5, v4, LX/0nyd;->A05:Z

    iget-object v0, v4, LX/0nyd;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    check-cast v14, LX/0tnk;

    if-eqz v11, :cond_24

    if-eqz v14, :cond_24

    iget-object v13, v6, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v13}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v13, LX/0bsw;->A05:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v13, LX/0bsw;->A0F:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    :cond_2
    const/16 p2, 0x1

    iget-object v0, v13, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v12

    :cond_3
    :goto_1
    instance-of v10, v14, LX/0liG;

    if-eqz v10, :cond_5

    move-object v0, v14

    check-cast v0, LX/0liG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_2
    invoke-interface {v14}, LX/0tnk;->D8j()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v7, v1}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v15

    invoke-static/range {p0 .. p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/loop/"

    invoke-static {v0, v1, v15}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    const/16 p2, 0x0

    iget-object v0, v13, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/03G6;->A1U:Ljava/util/List;

    if-nez v12, :cond_3

    :cond_7
    sget-object v12, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    instance-of v1, v14, LX/0liU;

    if-eqz v1, :cond_c

    if-nez p2, :cond_d

    const/4 v0, 0x0

    :goto_6
    new-instance v1, LX/0XD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XD8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XD8;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/0XD8;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_b
    iget-object v1, v6, LX/0UVD;->A0D:LX/0bsw;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nyd;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0nyd;->A05:Z

    const/4 v0, 0x3

    iput v0, v4, LX/0nyd;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v4, v7, v0}, LX/0bsw;->A06(LX/0XD8;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_18

    return-object v3

    :cond_c
    instance-of v1, v14, LX/0liF;

    if-eqz v1, :cond_e

    move-object v12, v0

    :cond_d
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    if-eqz v10, :cond_26

    iget-object v1, v13, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v8

    check-cast v14, LX/0liG;

    iget-object v1, v14, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v10, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-virtual {v13}, LX/0bsw;->A02()I

    move-result v10

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-static {v1}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v8, v1}, LX/0K4m;->A02(LX/0K4m;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v8, v1}, LX/0K4m;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    :cond_10
    iget-object v9, v8, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v8, LX/0KFe;

    invoke-direct {v8, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0MVV;->A00(LX/0T16;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(LX/0T16;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget v0, v0, LX/0JsH;->A00:I

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09(LX/0T16;I)Ljava/util/List;

    move-result-object v1

    :goto_9
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget v0, v0, LX/0JsH;->A00:I

    invoke-static {v9, v1, v10, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;IIZ)LX/0OEF;

    move-result-object v0

    iget-object v0, v0, LX/0OEF;->A01:Ljava/util/List;

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v12, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_9

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v5, v4, LX/0nyd;->A05:Z

    iget-object v2, v4, LX/0nyd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XD8;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, LX/0rln;

    sget-object v0, LX/0ljF;->A00:LX/0ljF;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v9, v0, LX/08xo;->A0D:LX/001F;

    if-eqz v2, :cond_19

    iget-object v14, v2, LX/0XD8;->A01:Ljava/lang/String;

    if-nez v14, :cond_1a

    :cond_19
    iget-object v0, v6, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v0, LX/0bsw;->A04:LX/0iy3;

    iget-object v1, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1H(LX/01UT;)Ljava/lang/String;

    move-result-object v14

    :cond_1a
    sget-object v10, LX/07iz;->A02:LX/07iz;

    sget-object v11, LX/07je;->A07:LX/07je;

    sget-object v12, LX/04Qw;->A0J:LX/04Qw;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    invoke-virtual/range {v9 .. v20}, LX/001F;->A0R(LX/07iz;LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v13, v4, LX/0nyd;->A01:Ljava/lang/Object;

    iput-object v13, v4, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0nyd;->A05:Z

    const/4 v0, 0x4

    iput v0, v4, LX/0nyd;->A00:I

    const/4 v8, 0x0

    if-nez v2, :cond_1b

    invoke-direct {v6, v7}, LX/0UVD;->A0z(Z)V

    :goto_c
    iget-object v1, v6, LX/0UVD;->A0k:LX/0UAB;

    sget-object v0, LX/0ljX;->A00:LX/0ljX;

    :goto_d
    invoke-interface {v1, v0, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_1b
    iget-object v5, v6, LX/0UVD;->A0D:LX/0bsw;

    iget-object v12, v2, LX/0XD8;->A00:LX/0ez2;

    if-eqz v12, :cond_20

    iget-object v11, v5, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v11, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v9

    iget-object v10, v12, LX/0ez2;->A00:LX/03G6;

    if-ne v9, v10, :cond_20

    const/4 v1, 0x0

    if-eqz v9, :cond_1e

    iget-object v2, v9, LX/03G6;->A1V:Ljava/util/List;

    :goto_e
    iget-object v0, v12, LX/0ez2;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v10, :cond_1c

    iget-object v2, v11, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/071f;

    if-eqz v0, :cond_20

    :cond_1c
    iget-object v0, v5, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q()V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    invoke-virtual {v0, v13}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0K4m;->A0G(Ljava/lang/Integer;)V

    iput-object v13, v5, LX/0bsw;->A07:Ljava/util/List;

    if-eqz v9, :cond_1d

    iget-object v1, v9, LX/03G6;->A0x:Ljava/lang/String;

    :cond_1d
    iput-object v1, v5, LX/0bsw;->A05:Ljava/lang/String;

    iput-boolean v7, v5, LX/0bsw;->A0F:Z

    iput-boolean v7, v5, LX/0bsw;->A0E:Z

    invoke-direct {v6, v8}, LX/0UVD;->A0z(Z)V

    goto :goto_c

    :cond_1e
    move-object v2, v13

    goto :goto_e

    :cond_1f
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/071f;

    if-nez v0, :cond_1c

    :cond_20
    iget-object v1, v6, LX/0UVD;->A0k:LX/0UAB;

    sget-object v0, LX/0lkG;->A00:LX/0lkG;

    goto :goto_d

    :cond_21
    instance-of v0, v14, LX/0liV;

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0P:LX/004P;

    invoke-virtual {v0}, LX/004P;->A0Q()V

    iget-object v2, v6, LX/0UVD;->A0k:LX/0UAB;

    check-cast v14, LX/0liV;

    iget-boolean v0, v14, LX/0liV;->A00:Z

    new-instance v1, LX/0ljU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ljU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nyd;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0nyd;->A05:Z

    const/4 v0, 0x5

    :goto_f
    iput v0, v4, LX/0nyd;->A00:I

    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_22
    sget-object v0, LX/0ljE;->A00:LX/0ljE;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v6, LX/0UVD;->A0k:LX/0UAB;

    sget-object v1, LX/0lkF;->A00:LX/0lkF;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nyd;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0nyd;->A05:Z

    const/4 v0, 0x6

    goto :goto_f

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v6, v6, LX/0UVD;->A0k:LX/0UAB;

    sget-object v1, LX/0lkF;->A00:LX/0lkF;

    iput-object v2, v4, LX/0nyd;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0nyd;->A05:Z

    move/from16 v0, p3

    iput v0, v4, LX/0nyd;->A00:I

    invoke-interface {v6, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v3, :cond_25

    return-object v3

    :pswitch_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    const/4 v7, 0x0

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A0F(LX/0UVD;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0x22

    move-object v7, p2

    instance-of v0, p2, LX/0oaH;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0oaH;

    iget v0, v5, LX/0oaH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oaH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0oaH;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0UVD;->A0b:LX/01uh;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v6, LX/0UVD;->A0W:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {p1, v1, v5, v3}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v6, p1, v5, p3}, LX/0UVD;->A0E(LX/0UVD;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v5, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/0oaH;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, v6, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0G(LX/0c4L;LX/0UVD;IJJ)LX/0BXD;
    .locals 22

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v0}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0UVD;->A0C:LX/0btt;

    invoke-virtual {v0, v1}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v2

    instance-of v0, v2, LX/0fiw;

    if-eqz v0, :cond_1

    check-cast v2, LX/0fiw;

    if-eqz v2, :cond_1

    iget-object v4, v5, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v2, LX/0fiw;->A00:LX/0bib;

    invoke-static {v0}, LX/0gWn;->A01(LX/0bib;)LX/0cCW;

    move-result-object v9

    iget-object v0, v2, LX/0fiw;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWn;->A00(Ljava/lang/Integer;)LX/0c4i;

    move-result-object v8

    iget-object v0, v2, LX/0fiw;->A01:LX/0YHE;

    iget-wide v2, v0, LX/0YHE;->A00:J

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v18

    iget-object v7, v0, LX/0YHE;->A01:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v20, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0F7B;->A07(Ljava/util/Iterator;)J

    move-result-wide v2

    add-long v20, v20, v2

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v5}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v0

    iget-object v0, v0, LX/0dza;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget-object v0, v5, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A01()I

    move-result v2

    iget-object v0, v4, LX/0dfd;->A01:LX/08xo;

    iget-object v10, v0, LX/08xo;->A07:LX/003N;

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v10, LX/003N;->A04:LX/07dk;

    iget-object v11, v0, LX/07dk;->A0R:Ljava/lang/String;

    new-instance v6, LX/0qgk;

    move-object/from16 v7, p0

    move/from16 v16, p2

    move-wide/from16 p0, p3

    move-wide/from16 p2, p5

    move/from16 v17, v2

    invoke-direct/range {v6 .. v25}, LX/0qgk;-><init>(LX/0c4L;LX/0c4i;LX/0cCW;LX/003N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const-string v1, "AUDIO_TEMPLATE_SLOT_FILLED"

    sget-object v0, LX/04Qw;->A0E:LX/04Qw;

    invoke-static {v0, v10, v1, v3}, LX/003N;->A01(LX/04Qw;LX/003N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-ne v2, v15, :cond_1

    const-string v1, "AUDIO_TEMPLATE_COMPLETED"

    sget-object v0, LX/04Qw;->A0C:LX/04Qw;

    invoke-static {v0, v10, v1, v3}, LX/003N;->A01(LX/04Qw;LX/003N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v3
.end method

.method private final A0H()V
    .locals 5

    invoke-static {p0}, LX/0UVD;->A13(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v0}, LX/0ghd;->A0D()V

    iget-object v4, p0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0oxY;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v4, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A0I()V
    .locals 2

    invoke-static {p0}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v0

    iget-object v0, v0, LX/0dza;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UVD;->A02:J

    return-void

    :cond_0
    invoke-static {p0}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 57

    move-object/from16 v0, p21

    iget-object v15, v0, LX/0UVD;->A0l:LX/021X;

    :cond_0
    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0gf8;

    iget-object v3, v1, LX/0gf8;->A0M:LX/0dWQ;

    iget-boolean v6, v3, LX/0dWQ;->A02:Z

    iget-object v0, v3, LX/0dWQ;->A01:LX/0fOL;

    move-object/from16 v5, p2

    if-nez p2, :cond_1

    iget-object v5, v0, LX/0fOL;->A01:LX/0r1T;

    :cond_1
    iget v2, v0, LX/0fOL;->A00:I

    if-eqz p35, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    if-eqz p25, :cond_25

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v0, LX/0fOL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0fOL;->A01:LX/0r1T;

    iput v2, v0, LX/0fOL;->A00:I

    iput-boolean v4, v0, LX/0fOL;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0dWQ;->A00:LX/0gGk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0dWQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dWQ;->A00:LX/0gGk;

    iput-boolean v6, v4, LX/0dWQ;->A02:Z

    iput-object v0, v4, LX/0dWQ;->A01:LX/0fOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p7, :cond_24

    iget-object v0, v1, LX/0gf8;->A08:LX/0gBo;

    move-object/from16 v23, v0

    :goto_1
    if-nez p9, :cond_23

    iget-object v0, v1, LX/0gf8;->A0A:LX/0gCy;

    move-object/from16 v25, v0

    :goto_2
    if-nez p18, :cond_22

    iget-object v0, v1, LX/0gf8;->A0O:LX/0gCc;

    move-object/from16 v39, v0

    :goto_3
    if-nez p6, :cond_21

    iget-object v0, v1, LX/0gf8;->A07:LX/0gCa;

    move-object/from16 v56, v0

    :goto_4
    if-nez p20, :cond_20

    iget-object v0, v1, LX/0gf8;->A0Q:LX/0gCE;

    move-object/from16 v41, v0

    :goto_5
    if-nez p10, :cond_1f

    iget-object v0, v1, LX/0gf8;->A0C:LX/0gCb;

    move-object/from16 v27, v0

    :goto_6
    if-nez p19, :cond_1e

    iget-object v0, v1, LX/0gf8;->A0P:LX/0gDJ;

    move-object/from16 v40, v0

    :goto_7
    if-nez p8, :cond_1d

    iget-object v0, v1, LX/0gf8;->A09:LX/0gCC;

    move-object/from16 v24, v0

    :goto_8
    if-nez p4, :cond_1c

    iget-object v0, v1, LX/0gf8;->A04:LX/0gCM;

    move-object/from16 v55, v0

    :goto_9
    move-object/from16 v2, p33

    if-eqz p33, :cond_3

    iget-object v0, v1, LX/0gf8;->A05:LX/0gCr;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gCr;

    if-nez v3, :cond_4

    :cond_3
    if-nez p5, :cond_1b

    iget-object v3, v1, LX/0gf8;->A05:LX/0gCr;

    :cond_4
    :goto_a
    if-nez p11, :cond_1a

    iget-object v0, v1, LX/0gf8;->A0E:LX/0gDL;

    move-object/from16 v29, v0

    :goto_b
    if-nez p3, :cond_19

    iget-object v0, v1, LX/0gf8;->A03:LX/0fQN;

    move-object/from16 v54, v0

    :goto_c
    if-nez p1, :cond_18

    iget-object v0, v1, LX/0gf8;->A02:LX/0F0F;

    move-object/from16 v53, v0

    :goto_d
    if-nez p0, :cond_17

    iget-object v0, v1, LX/0gf8;->A01:LX/0F0a;

    move-object/from16 v52, v0

    :goto_e
    if-nez p17, :cond_16

    iget-object v0, v1, LX/0gf8;->A0N:LX/0gUN;

    move-object/from16 v38, v0

    :goto_f
    if-eqz p31, :cond_15

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_10
    if-nez p13, :cond_14

    iget-object v0, v1, LX/0gf8;->A0I:LX/0fMj;

    move-object/from16 v33, v0

    :goto_11
    if-nez p14, :cond_13

    iget-object v0, v1, LX/0gf8;->A0J:LX/1Ta5;

    move-object/from16 v34, v0

    :goto_12
    if-eqz p23, :cond_12

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_13
    if-eqz p24, :cond_11

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_14
    if-nez p15, :cond_10

    iget-object v0, v1, LX/0gf8;->A0K:LX/0rlj;

    move-object/from16 v22, v0

    :goto_15
    if-eqz p22, :cond_f

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_16
    if-eqz p26, :cond_e

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_17
    if-eqz p27, :cond_d

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_18
    if-eqz p28, :cond_c

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_19
    if-nez p12, :cond_b

    iget-object v0, v1, LX/0gf8;->A0H:LX/0gCD;

    move-object/from16 v20, v0

    :goto_1a
    move-object/from16 v2, p34

    if-eqz p34, :cond_5

    iget-object v0, v1, LX/0gf8;->A0F:LX/0ydy;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ydy;

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v1, LX/0gf8;->A0F:LX/0ydy;

    :cond_6
    if-nez p16, :cond_a

    iget-object v0, v1, LX/0gf8;->A0L:LX/0ybo;

    move-object/from16 v19, v0

    :goto_1b
    if-eqz p29, :cond_9

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1c
    if-eqz p30, :cond_8

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1d
    if-eqz p36, :cond_7

    move-object/from16 v16, p32

    :goto_1e
    iget-object v0, v1, LX/0gf8;->A0G:LX/0fMi;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0gf8;->A06:LX/0gCZ;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0gf8;->A0B:LX/0qCa;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0gf8;->A0D:LX/0oh8;

    move-object/from16 v26, v17

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v18

    move-object/from16 v32, v20

    move-object/from16 v35, v22

    move-object/from16 v36, v19

    move-object/from16 v37, v4

    move-object/from16 v42, v16

    move/from16 v43, v14

    move/from16 v44, v11

    move/from16 v45, v12

    move/from16 v46, v7

    move/from16 v47, v8

    move/from16 v48, v9

    move/from16 v49, v10

    move/from16 v50, v6

    move/from16 v51, v5

    move-object/from16 v16, v52

    move-object/from16 v17, v53

    move-object/from16 v18, v54

    move-object/from16 v19, v55

    move-object/from16 v20, v3

    move-object/from16 v22, v56

    invoke-static/range {v16 .. v51}, LX/0gf8;->A00(LX/0F0a;LX/0F0F;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCZ;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0qCa;LX/0gCb;LX/0oh8;LX/0gDL;LX/0ydy;LX/0fMi;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0dWQ;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;Ljava/lang/Integer;IZZZZZZZZ)LX/0gf8;

    move-result-object v0

    invoke-interface {v15, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    iget-object v0, v1, LX/0gf8;->A0R:Ljava/lang/Integer;

    move-object/from16 v16, v0

    goto :goto_1e

    :cond_8
    iget-boolean v5, v1, LX/0gf8;->A0X:Z

    goto :goto_1d

    :cond_9
    iget-boolean v6, v1, LX/0gf8;->A0Y:Z

    goto :goto_1c

    :cond_a
    move-object/from16 v19, p16

    goto :goto_1b

    :cond_b
    move-object/from16 v20, p12

    goto :goto_1a

    :cond_c
    iget-boolean v9, v1, LX/0gf8;->A0V:Z

    goto/16 :goto_19

    :cond_d
    iget-boolean v8, v1, LX/0gf8;->A0U:Z

    goto/16 :goto_18

    :cond_e
    iget-boolean v7, v1, LX/0gf8;->A0T:Z

    goto/16 :goto_17

    :cond_f
    iget-boolean v10, v1, LX/0gf8;->A0Z:Z

    goto/16 :goto_16

    :cond_10
    move-object/from16 v22, p15

    goto/16 :goto_15

    :cond_11
    iget-boolean v12, v1, LX/0gf8;->A0S:Z

    goto/16 :goto_14

    :cond_12
    iget-boolean v11, v1, LX/0gf8;->A0W:Z

    goto/16 :goto_13

    :cond_13
    move-object/from16 v34, p14

    goto/16 :goto_12

    :cond_14
    move-object/from16 v33, p13

    goto/16 :goto_11

    :cond_15
    iget v14, v1, LX/0gf8;->A00:I

    goto/16 :goto_10

    :cond_16
    move-object/from16 v38, p17

    goto/16 :goto_f

    :cond_17
    move-object/from16 v52, p0

    goto/16 :goto_e

    :cond_18
    move-object/from16 v53, p1

    goto/16 :goto_d

    :cond_19
    move-object/from16 v54, p3

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v29, p11

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v3, p5

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v55, p4

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v24, p8

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v40, p19

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v27, p10

    goto/16 :goto_6

    :cond_20
    move-object/from16 v41, p20

    goto/16 :goto_5

    :cond_21
    move-object/from16 v56, p6

    goto/16 :goto_4

    :cond_22
    move-object/from16 v39, p18

    goto/16 :goto_3

    :cond_23
    move-object/from16 v25, p9

    goto/16 :goto_2

    :cond_24
    move-object/from16 v23, p7

    goto/16 :goto_1

    :cond_25
    iget-boolean v4, v0, LX/0fOL;->A02:Z

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0F0a;LX/0F0F;LX/0gCM;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V
    .locals 36

    const/4 v2, 0x0

    const/16 v35, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v24, p5

    move-object/from16 v30, p6

    move-object/from16 v33, p7

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0L(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UVD;I)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A01:LX/0d2J;

    sget-object v0, LX/0d2J;->A03:LX/0d2J;

    const/4 v12, 0x2

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A08:LX/0gBo;

    iget-object v0, v0, LX/0gBo;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v13, -0x1

    :cond_3
    iget-object v0, v4, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0B:LX/003Z;

    sget-object v3, LX/07T8;->A0N:LX/07T8;

    iget-object v5, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v16

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0x1

    const/4 v4, 0x0

    const/4 v14, 0x0

    move/from16 v15, p2

    move-object v11, v4

    invoke-virtual/range {v2 .. v18}, LX/003Z;->A0R(LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    return-void
.end method

.method public static final A0M(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0UVD;)V
    .locals 4

    iget-object v0, p1, LX/0UVD;->A0d:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0S42;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0UVD;->A0d:LX/01uh;

    return-void
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;LX/0UVD;)V
    .locals 4

    iget-object v3, p1, LX/0UVD;->A0M:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0UVD;->A0M:Ljava/io/File;

    iput-object v0, p1, LX/0UVD;->A0f:LX/01uh;

    iget-object v2, p1, LX/0UVD;->A05:LX/0tym;

    const-wide v0, 0x81087c00463010L    # 3.031999938296951E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0UVD;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v1, p1, LX/0UVD;->A03:LX/0jHD;

    new-instance v0, LX/0hOR;

    invoke-direct {v0}, LX/0hOR;-><init>()V

    iput-boolean v2, v0, LX/0hOR;->A0A:Z

    new-instance v2, LX/0hqs;

    invoke-direct {v2, v0}, LX/0hqs;-><init>(LX/0hOR;)V

    iget-object v0, v1, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    check-cast v0, LX/0V6F;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, LX/0V6F;->HnH(LX/0hqs;Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;LX/0UVD;Z)V
    .locals 4

    iget-object v0, p1, LX/0UVD;->A0K:LX/0ghB;

    iget-object v3, v0, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    const/16 v0, 0x7eff

    invoke-static {v1, v0}, LX/0gf6;->A03(LX/0gf6;I)LX/0gf6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const/16 v1, 0x58

    new-instance v0, LX/0SXv;

    invoke-direct {v0, p0, p1, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v1, v0, LX/0gf8;->A0A:LX/0gCy;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0UVD;->A0c(LX/0gCy;LX/0UVD;Z)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0UVD;->A0N(Lcom/instagram/common/session/UserSession;LX/0UVD;)V

    return-void
.end method

.method public static final A0P(LX/01Yt;LX/0UVD;)V
    .locals 8

    iget-object v0, p1, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, p1, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget v7, v0, LX/0gHA;->A00:I

    sget-object v2, LX/07iz;->A02:LX/07iz;

    sget-object v3, LX/04Qw;->A0I:LX/04Qw;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v1 .. v7}, LX/002J;->A0o(LX/07iz;LX/04Qw;LX/01Yt;Ljava/util/List;II)V

    return-void
.end method

.method public static final A0Q(LX/0r1T;LX/0UVD;)V
    .locals 5

    iget-object v2, p1, LX/0UVD;->A0l:LX/021X;

    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A09:LX/0gCC;

    iget-object v0, v0, LX/0gCC;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0c0c;->A05:LX/0c0c;

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A08:LX/0gBo;

    iget-object v0, v0, LX/0gBo;->A00:LX/02bQ;

    invoke-static {v4, p0, p1, v4, v0}, LX/0UVD;->A08(LX/0r1T;LX/0r1T;LX/0UVD;Ljava/lang/String;LX/02bQ;)LX/0gBo;

    move-result-object v3

    :goto_1
    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A09:LX/0gCC;

    const/4 v2, 0x0

    iget-boolean v0, v0, LX/0gCC;->A01:Z

    invoke-static {v1, v0}, LX/0gCC;->A00(LX/0c0c;Z)LX/0gCC;

    move-result-object v1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v3, v1, p1, v4, v0}, LX/0UVD;->A0W(LX/0gBo;LX/0gCC;LX/0UVD;Ljava/lang/Boolean;Z)V

    invoke-virtual {p1, p0}, LX/0UVD;->A1G(LX/0r1T;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    sget-object v1, LX/0c0c;->A04:LX/0c0c;

    goto :goto_0
.end method

.method public static final A0R(LX/0fQN;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v3, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0S(LX/0gCM;LX/0gCr;LX/0fMj;LX/0gUN;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v17, p3

    move-object/from16 v21, p4

    move-object/from16 v24, p5

    move-object/from16 v26, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0T(LX/0gCM;LX/0gCC;LX/0gCb;LX/0gDL;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v23, p7

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static A0U(LX/0c0c;LX/0gDJ;LX/0UVD;Z)V
    .locals 3

    iget v2, p1, LX/0gDJ;->A02:I

    iget v1, p1, LX/0gDJ;->A01:I

    iget v0, p1, LX/0gDJ;->A00:I

    invoke-static {p0, v2, v1, v0, p3}, LX/0gDJ;->A00(LX/0c0c;IIIZ)LX/0gDJ;

    move-result-object v0

    invoke-static {v0, p2}, LX/0UVD;->A0i(LX/0gDJ;LX/0UVD;)V

    return-void
.end method

.method public static final A0V(LX/0gCa;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v6, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0W(LX/0gBo;LX/0gCC;LX/0UVD;Ljava/lang/Boolean;Z)V
    .locals 37

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v21, p2

    move-object/from16 v25, p3

    move/from16 v35, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0X(LX/0gBo;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v7, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0Y(LX/0gBo;LX/0UVD;Ljava/lang/Boolean;)V
    .locals 37

    const/16 v35, 0x1

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v7, p0

    move-object/from16 v21, p1

    move-object/from16 v25, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0Z(LX/0gCC;LX/0gCb;LX/0UVD;)V
    .locals 37

    const/4 v0, 0x0

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v35, 0x1

    const/16 v36, 0x0

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v21, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0a(LX/0gCC;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v8, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0b(LX/0gCy;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v9, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static A0c(LX/0gCy;LX/0UVD;Z)V
    .locals 4

    iget-object v3, p0, LX/0gCy;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0gCy;->A00:LX/0d2J;

    iget-boolean v1, p0, LX/0gCy;->A04:Z

    iget-boolean v0, p0, LX/0gCy;->A03:Z

    invoke-static {v2, v3, p2, v1, v0}, LX/0gCy;->A00(LX/0d2J;Ljava/lang/Integer;ZZZ)LX/0gCy;

    move-result-object v0

    invoke-static {v0, p1}, LX/0UVD;->A0b(LX/0gCy;LX/0UVD;)V

    return-void
.end method

.method public static final A0d(LX/0gCb;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v10, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0e(LX/0gDL;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v11, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0f(LX/0gCD;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v12, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0g(LX/0gUN;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v17, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0h(LX/0gCc;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v18, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0i(LX/0gDJ;LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v19, p0

    move-object/from16 v21, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0j(LX/0UVD;)V
    .locals 5

    iget-object v0, p0, LX/0UVD;->A0K:LX/0ghB;

    iget-object v3, v0, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    const/16 v0, 0x7eff

    invoke-static {v1, v0}, LX/0gf6;->A03(LX/0gf6;I)LX/0gf6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UVD;->A0a:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0UVD;->A0a:LX/01uh;

    iput-object v1, p0, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0UVD;->A0f:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0UVD;->A0f:LX/01uh;

    iget-object v0, p0, LX/0UVD;->A0M:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    iput-object v1, p0, LX/0UVD;->A0M:Ljava/io/File;

    iget-object v2, p0, LX/0UVD;->A0B:LX/0ghd;

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0ghd;->A0I(ZJ)V

    invoke-virtual {v2}, LX/0ghd;->A0D()V

    iget-object v3, p0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/0oxY;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v3, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0gCa;

    invoke-direct {v0, v4, v4, v4}, LX/0gCa;-><init>(IZZ)V

    invoke-static {v0, p0}, LX/0UVD;->A0V(LX/0gCa;LX/0UVD;)V

    return-void
.end method

.method public static final A0k(LX/0UVD;)V
    .locals 7

    iget-object v5, p0, LX/0UVD;->A0B:LX/0ghd;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0ghd;->A0d:Z

    iget-object v0, p0, LX/0UVD;->A0g:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0UVD;->A0g:LX/01uh;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v3, v0, v1}, LX/0ghd;->A0I(ZJ)V

    iget-object v4, p0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/0oxY;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v4, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0UVD;->A13(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ghd;->A08:LX/0gJN;

    invoke-virtual {v0}, LX/0gJN;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ghd;->A0f:Z

    :cond_0
    iget-object v6, p0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v6}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v2, v0, LX/0gf8;->A0O:LX/0gCc;

    invoke-static {p0}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UVD;->A02:J

    iget-object v0, v4, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5o;

    invoke-virtual {v0}, LX/0S5o;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v4, v2, LX/0gCc;->A00:J

    :goto_0
    iget-boolean v1, v2, LX/0gCc;->A02:Z

    new-instance v0, LX/0gCc;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0gCc;-><init>(JZZ)V

    invoke-static {v0, p0}, LX/0UVD;->A0h(LX/0gCc;LX/0UVD;)V

    invoke-static {v6}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A05:LX/0gCr;

    iget-object v1, v0, LX/0gCr;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget v2, v0, LX/0gHA;->A00:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0UVD;->A08:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EHX()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {p0}, LX/0UVD;->A01(LX/0UVD;)I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_3

    invoke-static {p0}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v0

    if-gt v0, v1, :cond_4

    iget-object v0, p0, LX/0UVD;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0UVD;->A10()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v3}, LX/0UVD;->A0w(LX/0UVD;Z)V

    :cond_4
    invoke-static {p0}, LX/0UVD;->A0m(LX/0UVD;)V

    return-void

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final A0l(LX/0UVD;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0UVD;->A08:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EHX()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v2, LX/0bsw;->A03:LX/0YJw;

    iget-object v1, v0, LX/0YJw;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2}, LX/0bsw;->A00()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, v4, LX/0UVD;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v2, v3}, LX/0bsw;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v4}, LX/0UVD;->A0I()V

    iget-object v2, v4, LX/0UVD;->A0l:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0gf8;

    iget-object v6, v11, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v6, LX/0dWQ;->A00:LX/0gGk;

    iget-object v4, v0, LX/0gGk;->A00:LX/0jeq;

    instance-of v0, v4, LX/0bri;

    if-eqz v0, :cond_3

    check-cast v4, LX/0bri;

    iget-object v0, v4, LX/0bri;->A01:LX/02bR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0bri;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bri;->A01:LX/02bR;

    iput v3, v4, LX/0bri;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0jeq;

    :cond_1
    new-instance v5, LX/0gGk;

    invoke-direct {v5, v4}, LX/0gGk;-><init>(LX/0jeq;)V

    const/4 v12, 0x0

    iget-boolean v4, v6, LX/0dWQ;->A02:Z

    iget-object v0, v6, LX/0dWQ;->A01:LX/0fOL;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0dWQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0dWQ;->A00:LX/0gGk;

    iput-boolean v4, v15, LX/0dWQ;->A02:Z

    iput-object v0, v15, LX/0dWQ;->A01:LX/0fOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0gf8;->A0E:LX/0gDL;

    iget-object v0, v4, LX/0gDL;->A02:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fOM;

    iget-object v5, v4, LX/0gDL;->A00:LX/0c0c;

    iget-object v7, v4, LX/0gDL;->A02:LX/02bQ;

    iget-boolean v8, v4, LX/0gDL;->A05:Z

    iget-boolean v9, v4, LX/0gDL;->A04:Z

    iget-boolean v10, v4, LX/0gDL;->A03:Z

    new-instance v4, LX/0gDL;

    invoke-direct/range {v4 .. v10}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    const/16 p0, 0xf

    const/16 v16, -0x803

    move-object v13, v12

    move-object v14, v4

    invoke-static/range {v11 .. v17}, LX/0gf8;->A04(LX/0gf8;LX/0qCa;LX/0oh8;LX/0gDL;LX/0dWQ;II)LX/0gf8;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    instance-of v0, v4, LX/0brj;

    if-eqz v0, :cond_1

    check-cast v4, LX/0brj;

    iget-object v0, v4, LX/0brj;->A01:LX/02bR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0brj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0brj;->A01:LX/02bR;

    iput v3, v4, LX/0brj;->A00:I

    goto :goto_0
.end method

.method public static final A0m(LX/0UVD;)V
    .locals 9

    invoke-static {p0}, LX/0UVD;->A16(LX/0UVD;)Z

    move-result v8

    invoke-static {p0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v5, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-object v4, p0, LX/0UVD;->A03:LX/0jHD;

    iget-object v7, v4, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v6, v0, LX/0i5z;->A01:LX/0d2J;

    iget-object v1, v5, LX/0gCy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v5, LX/0gCy;->A03:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    sget-object v0, LX/0d2J;->A03:LX/0d2J;

    if-ne v6, v0, :cond_6

    :goto_0
    sget-object v0, LX/0d2J;->A02:LX/0d2J;

    const/4 v1, 0x1

    if-eq v6, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v5, LX/0gCy;->A02:Z

    if-eq v3, v0, :cond_2

    invoke-static {v5, p0, v3}, LX/0UVD;->A0c(LX/0gCy;LX/0UVD;Z)V

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    :cond_3
    iget-object v0, v4, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0jHD;->A0F:LX/0c2T;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, LX/0COp;->A0G(LX/0f0B;I)V

    :cond_4
    return-void

    :cond_5
    if-eqz v8, :cond_6

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A0n(LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v35, 0x0

    move-object/from16 v21, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0o(LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v35, 0x0

    move-object/from16 v21, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0p(LX/0UVD;)V
    .locals 36

    const/4 v0, 0x0

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v35, 0x0

    move-object/from16 v21, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0q(LX/0UVD;J)V
    .locals 3

    iget-object v1, p0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0O:LX/0gCc;

    iget-boolean v0, v0, LX/0gCc;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0O:LX/0gCc;

    iget-boolean v2, v0, LX/0gCc;->A01:Z

    iget-boolean v1, v0, LX/0gCc;->A02:Z

    new-instance v0, LX/0gCc;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0gCc;-><init>(JZZ)V

    invoke-static {v0, p0}, LX/0UVD;->A0h(LX/0gCc;LX/0UVD;)V

    :cond_0
    return-void
.end method

.method public static final A0r(LX/0UVD;Ljava/lang/Boolean;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v21, p0

    move-object/from16 v23, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0s(LX/0UVD;Ljava/lang/Boolean;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v21, p0

    move-object/from16 v26, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0t(LX/0UVD;Ljava/lang/Integer;)V
    .locals 18

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    if-eq v2, v0, :cond_0

    iget-object v0, v11, LX/0UVD;->A07:LX/0F0c;

    invoke-virtual {v0}, LX/0F0c;->A01()V

    :cond_0
    invoke-static {v11}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_1

    iget-object v0, v6, LX/0gf8;->A0P:LX/0gDJ;

    iget-boolean v0, v0, LX/0gDJ;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    iget-object v0, v6, LX/0gf8;->A0Q:LX/0gCE;

    iget-boolean v0, v0, LX/0gCE;->A01:Z

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iget-object v0, v6, LX/0gf8;->A0E:LX/0gDL;

    iget-boolean v0, v0, LX/0gDL;->A05:Z

    const/4 v7, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_7

    iget-boolean v0, v6, LX/0gf8;->A0W:Z

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    if-nez v1, :cond_9

    if-nez v8, :cond_9

    if-nez v7, :cond_9

    if-eqz v5, :cond_b

    :cond_9
    const/4 v12, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/0gf8;->A0P:LX/0gDJ;

    iget-object v4, v0, LX/0gDJ;->A03:LX/0c0c;

    iget v2, v0, LX/0gDJ;->A02:I

    iget v1, v0, LX/0gDJ;->A01:I

    iget v0, v0, LX/0gDJ;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0gDJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0gDJ;->A03:LX/0c0c;

    iput-boolean v3, v9, LX/0gDJ;->A04:Z

    iput v2, v9, LX/0gDJ;->A02:I

    iput v1, v9, LX/0gDJ;->A01:I

    iput v0, v9, LX/0gDJ;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v8, :cond_d

    iget-object v0, v6, LX/0gf8;->A0Q:LX/0gCE;

    iget-object v0, v0, LX/0gCE;->A00:LX/0dID;

    new-instance v10, LX/0gCE;

    invoke-direct {v10, v0, v3}, LX/0gCE;-><init>(LX/0dID;Z)V

    :goto_1
    if-eqz v7, :cond_c

    iget-object v0, v6, LX/0gf8;->A0E:LX/0gDL;

    iget-object v14, v0, LX/0gDL;->A00:LX/0c0c;

    iget-object v2, v0, LX/0gDL;->A02:LX/02bQ;

    iget-object v15, v0, LX/0gDL;->A01:LX/0fOM;

    iget-boolean v1, v0, LX/0gDL;->A04:Z

    iget-boolean v0, v0, LX/0gDL;->A03:Z

    new-instance v8, LX/0gDL;

    move-object v13, v8

    move/from16 v17, v3

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    :goto_2
    if-eqz v5, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_a
    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v5 .. v12}, LX/0UVD;->A0T(LX/0gCM;LX/0gCC;LX/0gCb;LX/0gDL;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;)V

    :cond_b
    return-void

    :cond_c
    move-object v8, v12

    goto :goto_2

    :cond_d
    move-object v10, v12

    goto :goto_1

    :cond_e
    move-object v9, v12

    goto :goto_0
.end method

.method public static final A0u(LX/0UVD;Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0c9z;->A02:LX/0c9z;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0c9z;->A03:LX/0c9z;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0c9z;->A04:LX/0c9z;

    :goto_0
    iget-object v5, p0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, p0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, v0, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5o;

    iget-object v4, v0, LX/0S5o;->A0D:Ljava/lang/String;

    iget-object v6, v5, LX/0dfd;->A03:LX/0KXZ;

    iget-object v2, v6, LX/0KXZ;->A0O:LX/07ke;

    const v10, 0x31fc2241

    iget-wide v0, v6, LX/0KXZ;->A09:J

    invoke-virtual {v2, v10, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0KXZ;->A0O:LX/07ke;

    iget-wide p0, v6, LX/0KXZ;->A09:J

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0KXZ;->A09:J

    iget-object v0, v5, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    new-instance v1, LX/0YW2;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "pip_session_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "REFERENCE_REEL_LOAD_FAILED"

    invoke-static {v2, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V
    .locals 36

    const/4 v0, 0x0

    const/16 v35, 0x0

    move-object/from16 v21, p0

    move-object/from16 v34, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move/from16 p0, v35

    invoke-static/range {v0 .. v36}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0w(LX/0UVD;Z)V
    .locals 4

    iget-object v0, p0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    const/4 v1, 0x1

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput v1, v0, LX/07dk;->A02:I

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0ola;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method private final A0x(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0UVD;->A0K:LX/0ghB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ghB;->A0I:Z

    iget-object v2, v1, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0gf6;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_1
    iget v11, v6, LX/0gf6;->A01:F

    const/16 v14, 0x7fc7

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v8, v5

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v5 .. v20}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0UVD;->A0h:LX/01uh;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0S42;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0UVD;->A0h:LX/01uh;

    return-void

    :cond_1
    iget v10, v6, LX/0gf6;->A02:F

    goto :goto_1

    :cond_2
    iget v9, v6, LX/0gf6;->A03:F

    goto :goto_0
.end method

.method private final A0y(Z)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v0}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0UVD;->A0C:LX/0btt;

    invoke-virtual {v4, v0}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v2

    instance-of v1, v2, LX/0fiw;

    const/16 v19, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0fiw;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0fiw;->A01:LX/0YHE;

    iget-object v1, v5, LX/0UVD;->A0L:LX/0dfd;

    iget-object v9, v2, LX/0fiw;->A00:LX/0bib;

    invoke-static {v9}, LX/0gWn;->A01(LX/0bib;)LX/0cCW;

    move-result-object v15

    iget-object v10, v2, LX/0fiw;->A03:Ljava/lang/Integer;

    invoke-static {v10}, LX/0gWn;->A00(Ljava/lang/Integer;)LX/0c4i;

    move-result-object v13

    const/4 v2, 0x1

    iget-object v6, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v14, v6, LX/08xo;->A07:LX/003N;

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v6, v14, LX/003N;->A01:LX/002J;

    const/16 v18, 0x4

    new-instance v12, LX/0qes;

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v7}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, LX/08mP;->A0j:LX/08mP;

    invoke-virtual {v8, v7}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v6, v8}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v8, v6}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v11, v6, LX/07Fk;->A05:LX/07dk;

    invoke-static {v8, v11}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v7, v11, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v8, v7}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v8, v6}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    iget-object v6, v11, LX/07dk;->A0C:LX/07T8;

    if-nez v6, :cond_0

    iget-object v6, v11, LX/07dk;->A0D:LX/07T8;

    if-nez v6, :cond_0

    sget-object v6, LX/07T8;->A0N:LX/07T8;

    :cond_0
    invoke-virtual {v8, v6}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v6, LX/04Qw;->A0D:LX/04Qw;

    invoke-virtual {v8, v6}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v12}, LX/0qes;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01a1;

    const-string v6, "audio_template"

    invoke-virtual {v8, v7, v6}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_1
    iget-object v11, v5, LX/0UVD;->A0l:LX/021X;

    invoke-static {v11}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v6

    iget-object v6, v6, LX/0gf8;->A04:LX/0gCM;

    iget-object v8, v6, LX/0gCM;->A00:LX/0c0c;

    invoke-virtual {v8}, LX/0c0c;->A01()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v7, v5, LX/0UVD;->A0E:LX/0fON;

    sget-object v6, LX/0buX;->A03:LX/0buX;

    invoke-virtual {v7, v8, v6, v2}, LX/0fON;->A01(LX/0c0c;LX/0buX;Z)LX/0c0c;

    move-result-object v8

    :cond_2
    invoke-static {v11}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v6

    iget-object v6, v6, LX/0gf8;->A04:LX/0gCM;

    iget-boolean v6, v6, LX/0gCM;->A02:Z

    new-instance v14, LX/0gCM;

    invoke-direct {v14, v8, v2, v6}, LX/0gCM;-><init>(LX/0c0c;ZZ)V

    invoke-static {v11}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v6

    iget-object v7, v6, LX/0gf8;->A05:LX/0gCr;

    iget-object v6, v3, LX/0YHE;->A01:LX/02bQ;

    iget-object v11, v7, LX/0gCr;->A00:LX/02bQ;

    iget-boolean v8, v7, LX/0gCr;->A03:Z

    iget-boolean v7, v7, LX/0gCr;->A02:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0gCr;

    invoke-direct {v15, v6, v11, v8, v7}, LX/0gCr;-><init>(LX/02bQ;LX/02bQ;ZZ)V

    if-eqz p1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :cond_3
    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v20}, LX/0UVD;->A0S(LX/0gCM;LX/0gCr;LX/0fMj;LX/0gUN;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v4, v4, LX/0btt;->A08:LX/021X;

    invoke-static {v4, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v9}, LX/0gWn;->A01(LX/0bib;)LX/0cCW;

    move-result-object v8

    invoke-static {v10}, LX/0gWn;->A00(Ljava/lang/Integer;)LX/0c4i;

    move-result-object v7

    iget-wide v2, v3, LX/0YHE;->A00:J

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v14, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0F7B;->A07(Ljava/util/Iterator;)J

    move-result-wide v2

    add-long/2addr v14, v2

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    iget-object v1, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v6, v1, LX/08xo;->A07:LX/003N;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-virtual/range {v6 .. v15}, LX/003N;->A02(LX/0c4i;LX/0cCW;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_5
    return-void
.end method

.method private final A0z(Z)V
    .locals 32

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0UVD;->A07:LX/0F0c;

    iget-object v0, v2, LX/0F0c;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, v2, LX/0F0c;->A03:LX/021X;

    sget-object v0, LX/0F0F;->A03:LX/0F0F;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0F0c;->A02:LX/021X;

    sget-object v0, LX/0F0a;->A03:LX/0F0a;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0UVD;->A0e:LX/01uh;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v8, LX/0UVD;->A0A:LX/0ghS;

    invoke-virtual {v0}, LX/0ghS;->A02()V

    iget-object v3, v8, LX/0UVD;->A0B:LX/0ghd;

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0ghd;->A0d:Z

    iget-object v0, v3, LX/0ghd;->A0M:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v3, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_4

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v5, v0, LX/0CLo;->A05:I

    iput v5, v0, LX/0CLo;->A02:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    invoke-static {v4, v3}, LX/0ghd;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v4}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v3, LX/0ghd;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gps;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0eP1;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v4}, LX/0gJN;->A04(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :goto_0
    iget-object v0, v3, LX/0ghd;->A0J:LX/0UAB;

    invoke-interface {v0, v4}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, v3, LX/0ghd;->A0Q:LX/021X;

    sget-object v0, LX/0Gps;->A06:LX/0Gps;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    iget-object v0, v3, LX/0ghd;->A0O:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ghd;->A05:LX/0GyW;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    :cond_1
    iget-object v4, v8, LX/0UVD;->A0l:LX/021X;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0I:LX/0fMj;

    iget-object v9, v0, LX/0fMj;->A01:LX/1aA1;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0J:LX/1Ta5;

    move-object/from16 v31, v0

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0E:LX/0gDL;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0O:LX/0gCc;

    move-object/from16 v28, v1

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v12, v1, LX/0gf8;->A0N:LX/0gUN;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v11, v1, LX/0gf8;->A0A:LX/0gCy;

    invoke-static {v8}, LX/0UVD;->A07(LX/0UVD;)LX/0gf8;

    move-result-object v16

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A08:LX/0gBo;

    move-object/from16 v17, v1

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v15, v1, LX/0gf8;->A0M:LX/0dWQ;

    invoke-static {v8}, LX/0UVD;->A07(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v3, v1, LX/0gf8;->A06:LX/0gCZ;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v10, v1, LX/0gCZ;->A02:Z

    iget-boolean v2, v3, LX/0gCZ;->A01:Z

    iget-boolean v1, v3, LX/0gCZ;->A00:Z

    new-instance v3, LX/0gCZ;

    invoke-direct {v3, v2, v10, v1}, LX/0gCZ;-><init>(ZZZ)V

    sget-object v10, LX/0c0c;->A05:LX/0c0c;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fMj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0fMj;->A00:LX/0c0c;

    iput-object v9, v2, LX/0fMj;->A01:LX/1aA1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0gDL;->A02:LX/02bQ;

    iget-object v13, v0, LX/0gDL;->A01:LX/0fOM;

    iget-boolean v9, v0, LX/0gDL;->A05:Z

    iget-boolean v1, v0, LX/0gDL;->A04:Z

    iget-boolean v0, v0, LX/0gDL;->A03:Z

    new-instance v21, LX/0gDL;

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v25, v9

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    invoke-static {v10, v12}, LX/0gUN;->A00(LX/0c0c;LX/0gUN;)LX/0gUN;

    move-result-object v27

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v13, v0, LX/0gf8;->A0L:LX/0ybo;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v12, v0, LX/0gf8;->A05:LX/0gCr;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A04:LX/0gCM;

    iget-object v10, v11, LX/0gCy;->A01:Ljava/lang/Integer;

    iget-object v9, v11, LX/0gCy;->A00:LX/0d2J;

    iget-boolean v1, v11, LX/0gCy;->A04:Z

    iget-boolean v11, v11, LX/0gCy;->A03:Z

    invoke-static {v9, v10, v5, v1, v11}, LX/0gCy;->A00(LX/0d2J;Ljava/lang/Integer;ZZZ)LX/0gCy;

    move-result-object v18

    const/16 v30, 0xf

    const v29, 0x77f972b8

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v31

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object v13, v0

    move-object v14, v12

    move-object v15, v3

    invoke-static/range {v13 .. v30}, LX/0gf8;->A01(LX/0gCM;LX/0gCr;LX/0gCZ;LX/0gf8;LX/0gBo;LX/0gCy;LX/0qCa;LX/0oh8;LX/0gDL;LX/0fMi;LX/0fMj;LX/1Ta5;LX/0ybo;LX/0dWQ;LX/0gUN;LX/0gCc;II)LX/0gf8;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0UVD;->A0K:LX/0ghB;

    invoke-virtual {v0}, LX/0ghB;->A05()V

    if-eqz p1, :cond_2

    iget-object v2, v8, LX/0UVD;->A0D:LX/0bsw;

    iget-object v1, v2, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v1, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1I()V

    iget-object v0, v2, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q()V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    invoke-virtual {v0, v6}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1L()V

    iput-object v6, v2, LX/0bsw;->A07:Ljava/util/List;

    iput-object v6, v2, LX/0bsw;->A05:Ljava/lang/String;

    iput-boolean v5, v2, LX/0bsw;->A0F:Z

    iput-boolean v7, v2, LX/0bsw;->A0E:Z

    :cond_2
    iget-object v0, v8, LX/0UVD;->A0I:LX/0ghW;

    iget-object v0, v0, LX/0ghW;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {v8}, LX/0UVD;->A0I()V

    iget-object v0, v8, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A0A()V

    sget-object v1, LX/0bP6;->A00:LX/0bP6;

    iget-object v0, v8, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v0, v1}, LX/0ghd;->A0H(LX/0cN8;)V

    invoke-direct {v8}, LX/0UVD;->A0H()V

    iget-object v0, v8, LX/0UVD;->A03:LX/0jHD;

    invoke-virtual {v0, v7}, LX/0jHD;->A05(Z)V

    invoke-virtual {v8}, LX/0UVD;->A1E()V

    return-void

    :cond_3
    invoke-static {v2}, LX/0gJN;->A01(LX/0gJN;)V

    invoke-static {v1, v4, v2}, LX/0gJN;->A00(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0gJN;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v3, v6}, LX/0ghd;->A08(LX/0ghd;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method private final A10()Z
    .locals 4

    invoke-static {p0}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, LX/0UVD;->A05:LX/0tym;

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-wide v0, 0x820840002511dbL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v0, 0x64

    :cond_0
    if-gt v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide v0, 0x820840002711dcL

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A11(Lcom/instagram/common/session/UserSession;LX/0UVD;)Z
    .locals 29

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0UVD;->A01(LX/0UVD;)I

    move-result v2

    const/16 v1, 0x3e8

    const/4 v0, 0x0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/0UVD;->A0w(LX/0UVD;Z)V

    :cond_1
    return v2

    :cond_2
    invoke-static {v4}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v0

    if-gt v0, v1, :cond_3

    iget-object v0, v4, LX/0UVD;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/0UVD;->A10()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return v2

    :cond_3
    iget-object v0, v4, LX/0UVD;->A07:LX/0F0c;

    invoke-virtual {v0}, LX/0F0c;->A01()V

    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0O:LX/0gCc;

    iget-wide v5, v0, LX/0gCc;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v5, v6, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-static {v4}, LX/0UVD;->A16(LX/0UVD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-boolean v0, v0, LX/0gCy;->A03:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    move-object/from16 v5, p0

    if-nez v1, :cond_6

    if-eqz v2, :cond_5

    const/16 v1, 0x59

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v5, v4, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0A:LX/0gCy;

    invoke-static {v0, v4, v3}, LX/0UVD;->A0c(LX/0gCy;LX/0UVD;Z)V

    return v3

    :cond_5
    invoke-static {v5, v4}, LX/0UVD;->A0N(Lcom/instagram/common/session/UserSession;LX/0UVD;)V

    return v3

    :cond_6
    iget-object v0, v4, LX/0UVD;->A0f:LX/01uh;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v4, LX/0UVD;->A0M:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_8
    iput-object v15, v4, LX/0UVD;->A0M:Ljava/io/File;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    iget-object v6, v4, LX/0UVD;->A0R:LX/0NaO;

    const/16 v1, 0x11

    new-instance v0, LX/0SYF;

    invoke-direct {v0, v5, v4, v15, v1}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0UVD;->A0f:LX/01uh;

    invoke-static {v4}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0O:LX/0gCc;

    iget-wide v6, v0, LX/0gCc;->A00:J

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v6, v7}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    long-to-int v8, v0

    if-gtz v8, :cond_9

    invoke-static {v5, v4, v2}, LX/0UVD;->A0O(Lcom/instagram/common/session/UserSession;LX/0UVD;Z)V

    return v3

    :cond_9
    iget-object v0, v4, LX/0UVD;->A0K:LX/0ghB;

    iget-object v1, v0, LX/0ghB;->A0F:LX/021X;

    :cond_a
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, LX/0gf6;

    const/16 v24, 0x7eff

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x1

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v9

    move/from16 p0, v9

    move/from16 p1, v9

    move/from16 v23, v9

    invoke-static/range {v15 .. v30}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v4, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v6, v7}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-virtual {v11, v3, v0, v1}, LX/0ghd;->A0I(ZJ)V

    invoke-static {v6, v7}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v0, v4, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v1

    iget-object v13, v4, LX/0UVD;->A0J:LX/0ghc;

    invoke-static {v1, v10, v9}, LX/0AtB;->A05(III)I

    move-result v12

    const/4 v9, 0x6

    new-instance v0, LX/0oxY;

    invoke-direct {v0, v13, v12, v9, v3}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v13, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A06:LX/0Hn7;

    iget-object v0, v0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    iget-object v0, v11, LX/0ghd;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdg;

    iget-boolean v0, v0, LX/0fdg;->A00:Z

    if-eqz v14, :cond_d

    if-eqz v0, :cond_d

    const-wide/16 v20, 0x190

    :goto_0
    iget-object v0, v4, LX/0UVD;->A0a:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v11, LX/0oku;

    move-object v12, v5

    move-object v13, v4

    move-object v14, v15

    move v15, v8

    move/from16 v16, v1

    move/from16 v17, v10

    move-wide/from16 v18, v6

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/0oku;-><init>(Lcom/instagram/common/session/UserSession;LX/0UVD;LX/0NAF;IIIJJZ)V

    invoke-static {v11, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0UVD;->A0a:LX/01uh;

    return v3

    :cond_d
    const-wide/16 v20, 0x0

    goto :goto_0
.end method

.method public static final A12(LX/0UVD;)Z
    .locals 4

    iget-object v0, p0, LX/0UVD;->A03:LX/0jHD;

    iget-object v3, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-boolean v0, v0, LX/0i5z;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A05:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A13(LX/0UVD;)Z
    .locals 1

    iget-object v0, p0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, v0, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S5o;

    iget-object v0, p0, LX/0S5o;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S5o;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A14(LX/0UVD;)Z
    .locals 1

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UVD;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A15(LX/0UVD;)Z
    .locals 2

    iget-object v0, p0, LX/0UVD;->A03:LX/0jHD;

    iget-object p0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A05:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A16(LX/0UVD;)Z
    .locals 7

    iget-object v0, p0, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v2, v0, LX/0i5z;->A01:LX/0d2J;

    invoke-static {p0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-object v1, v0, LX/0gCy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0d2J;->A03:LX/0d2J;

    if-ne v2, v0, :cond_1

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/0UVD;->A0q:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0UVD;->A0q:Z

    invoke-static {p0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v5, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-object v2, p0, LX/0UVD;->A05:LX/0tym;

    const-wide v0, 0x81129400016854L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const-wide v0, 0x81129400006853L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, LX/0gCy;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0gCy;->A00:LX/0d2J;

    iget-boolean v0, v5, LX/0gCy;->A02:Z

    invoke-static {v1, v2, v0, v4, v3}, LX/0gCy;->A00(LX/0d2J;Ljava/lang/Integer;ZZZ)LX/0gCy;

    move-result-object v0

    invoke-static {v0, p0}, LX/0UVD;->A0b(LX/0gCy;LX/0UVD;)V

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0UVD;->A0C:LX/0btt;

    iget-object v0, v0, LX/0btt;->A0B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UVD;->A0L:LX/0dfd;

    sget-object v0, LX/0c9N;->A02:LX/0c9N;

    invoke-virtual {v1, v0}, LX/0dfd;->A01(LX/0c9N;)V

    :cond_0
    return-void
.end method

.method public final A1A()V
    .locals 5

    iget-object v3, p0, LX/0UVD;->A0F:LX/0ghe;

    sget-object v2, LX/0bO7;->A00:LX/0bO7;

    iget-object v1, p0, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v3, v1, v2, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    iget-object v4, p0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v4}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A09:LX/0gCC;

    sget-object v3, LX/0c0c;->A04:LX/0c0c;

    const/4 v2, 0x0

    iget-boolean v0, v0, LX/0gCC;->A01:Z

    invoke-static {v3, v0}, LX/0gCC;->A00(LX/0c0c;Z)LX/0gCC;

    move-result-object v1

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0gCb;

    invoke-direct {v0, v3, v2, v2}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    invoke-static {v1, v0, p0}, LX/0UVD;->A0Z(LX/0gCC;LX/0gCb;LX/0UVD;)V

    return-void
.end method

.method public final A1B()V
    .locals 6

    iget-object v5, p0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v5}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0C:LX/0gCb;

    iget-object v0, v0, LX/0gCb;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Yt;->A0L:LX/01Yt;

    invoke-static {v0, p0}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    :cond_0
    iget-object v3, p0, LX/0UVD;->A0E:LX/0fON;

    sget-object v2, LX/0buX;->A05:LX/0buX;

    invoke-static {v5}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0C:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/0c0c;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0fON;->A01(LX/0c0c;LX/0buX;Z)LX/0c0c;

    move-result-object v4

    invoke-static {v5}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v1, v0, LX/0fOL;->A01:LX/0r1T;

    invoke-virtual {v4}, LX/0c0c;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0bO7;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0UVD;->A0F:LX/0ghe;

    sget-object v2, LX/0bO7;->A00:LX/0bO7;

    iget-object v1, p0, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v3, v1, v2, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v4, p0, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1C()V
    .locals 7

    iget-object v6, p0, LX/0UVD;->A0l:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0gf8;

    iget-object v0, v4, LX/0gf8;->A06:LX/0gCZ;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0gCZ;->A01:Z

    iget-boolean v1, v0, LX/0gCZ;->A00:Z

    new-instance v0, LX/0gCZ;

    invoke-direct {v0, v2, v3, v1}, LX/0gCZ;-><init>(ZZZ)V

    invoke-static {v0, v4}, LX/0gf8;->A02(LX/0gCZ;LX/0gf8;)LX/0gf8;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/0UVD;->A0w(LX/0UVD;Z)V

    return-void
.end method

.method public final A1D()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v2, LX/0ghe;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r1T;

    instance-of v0, v1, LX/0bO6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bO6;

    iget-object v5, v1, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0bO6;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/0omb;

    invoke-direct/range {v2 .. v7}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0bO5;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ghe;->A09:LX/0gXk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gXk;->A03:LX/0rlu;

    instance-of v1, v0, LX/0llX;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "normal"

    iput-object v0, v2, LX/0ghe;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v3, v2, LX/0ghe;->A09:LX/0gXk;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0gXk;->A00(LX/0gXk;)LX/0rlt;

    move-result-object v2

    instance-of v0, v2, LX/0llV;

    if-eqz v0, :cond_0

    check-cast v2, LX/0llV;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0llV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0llV;->A00:LX/0dfc;

    invoke-static {v3, v0}, LX/0gXk;->A03(LX/0gXk;LX/0dfc;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0bO7;

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "389287015265096"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ghe;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {v2}, LX/0ghe;->A03(LX/0ghe;)Ljava/io/Closeable;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_4
    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x0

    iget-object v2, v2, LX/0ghe;->A06:LX/0PBk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v8}, LX/0PBk;->HFq(Lcom/instagram/camera/effect/models/CameraAREffect;LX/052R;LX/052S;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v0, "new_effect_selected"

    invoke-virtual {v2, v0}, LX/0ghe;->A0J(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-void
.end method

.method public final A1E()V
    .locals 14

    iget-object v4, p0, LX/0UVD;->A0E:LX/0fON;

    sget-object v5, LX/0buX;->A05:LX/0buX;

    sget-object v6, LX/0buX;->A0A:LX/0buX;

    sget-object v7, LX/0buX;->A04:LX/0buX;

    sget-object v8, LX/0buX;->A06:LX/0buX;

    sget-object v9, LX/0buX;->A08:LX/0buX;

    sget-object v10, LX/0buX;->A02:LX/0buX;

    sget-object v11, LX/0buX;->A09:LX/0buX;

    sget-object v12, LX/0buX;->A03:LX/0buX;

    sget-object v13, LX/0buX;->A07:LX/0buX;

    filled-new-array/range {v5 .. v13}, [LX/0buX;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0buX;

    sget-object v2, LX/0c0c;->A04:LX/0c0c;

    const-wide/16 v0, 0x1770

    invoke-static {v2, v3, v4, v0, v1}, LX/0fON;->A00(LX/0c0c;LX/0buX;LX/0fON;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 5

    invoke-static {p0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UVD;->A0j(LX/0UVD;)V

    :cond_0
    iget-object v1, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v1}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bsw;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0bsw;->A0F:Z

    iget-object v2, p0, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v2}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-nez p1, :cond_8

    if-eqz v4, :cond_b

    sget-object v1, LX/0lhF;->A00:LX/0lhF;

    :goto_0
    check-cast v1, LX/0rll;

    :goto_1
    instance-of v0, v1, LX/0lgd;

    if-eqz v0, :cond_6

    check-cast v1, LX/0lgd;

    iget-object v0, v1, LX/0lgd;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v2, v0}, LX/0ghd;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v0}, LX/0ghd;->A08(LX/0ghd;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0ghd;->A0E()V

    :cond_2
    iget-object v2, p0, LX/0UVD;->A0B:LX/0ghd;

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    iget-object v0, v2, LX/0ghd;->A0O:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ghd;->A05:LX/0GyW;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    :cond_3
    iget-object v4, p0, LX/0UVD;->A0J:LX/0ghc;

    sget-object v2, LX/0bqW;->A02:LX/0bqW;

    const/16 v1, 0x2f

    new-instance v0, LX/0baM;

    invoke-direct {v0, v2, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0UVD;->A0l(LX/0UVD;)V

    iget-boolean v0, p0, LX/0UVD;->A0t:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0UVD;->A0u:Z

    invoke-virtual {p0, v3}, LX/0UVD;->A1I(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0lhF;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0ghd;->A07(LX/0ghd;)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0lhG;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v4, :cond_c

    invoke-static {p1, v4}, LX/0fid;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, p1}, LX/0fid;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, v4}, LX/0fid;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_9
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_a
    invoke-static {p1, v4}, LX/0fid;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-ne v1, v0, :cond_c

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ne v1, v0, :cond_c

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-ne v1, v0, :cond_c

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v1, LX/0lhG;->A00:LX/0lhG;

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/0lgd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lgd;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
.end method

.method public final A1G(LX/0r1T;)V
    .locals 12

    iget-object v4, p0, LX/0UVD;->A0L:LX/0dfd;

    const-string v3, "ComposeDialPicker"

    if-eqz p1, :cond_5

    iget-object v2, v4, LX/0dfd;->A00:LX/0Ge7;

    invoke-virtual {v2, v3}, LX/0Ge7;->A00(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v2, v2, LX/0Ge7;->A00:LX/0Ge6;

    const-string v0, "onDialElementSelected "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v3, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    instance-of v0, p1, LX/0bO7;

    if-nez v0, :cond_0

    const-string v1, "effectRenderingStarted"

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v3, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {p0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A08:LX/0gBo;

    iget-object v0, v0, LX/0gBo;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v9, -0x1

    :cond_4
    iget-object v0, v4, LX/0dfd;->A01:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v4, LX/07iz;->A02:LX/07iz;

    iget-object v6, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v11

    iget-object v8, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual/range {v3 .. v11}, LX/002J;->A0p(LX/07iz;LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_5
    iget-object v2, p0, LX/0UVD;->A0F:LX/0ghe;

    iget-object v1, p0, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v2, v1, p1, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    return-void
.end method

.method public final A1H(LX/0rli;)V
    .locals 45

    move-object/from16 v2, p1

    const/4 v1, 0x0

    sget-object v0, LX/0kyt;->A00:LX/0kyt;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v1, v1, LX/0dWQ;->A01:LX/0fOL;

    iget-object v1, v1, LX/0fOL;->A01:LX/0r1T;

    if-eqz v1, :cond_0

    instance-of v1, v1, LX/0bO7;

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0UVD;->A0F:LX/0ghe;

    sget-object v2, LX/0bO7;->A00:LX/0bO7;

    iget-object v1, v0, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v3, v1, v2, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v2, LX/0kvc;

    if-eqz v3, :cond_2

    check-cast v2, LX/0kvc;

    iget-object v1, v2, LX/0kvc;->A00:LX/0r1T;

    invoke-virtual {v0, v1}, LX/0UVD;->A1G(LX/0r1T;)V

    return-void

    :cond_2
    instance-of v3, v2, LX/0ktd;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    const-string v3, "ComposeDialPicker"

    iget-object v2, v2, LX/0dfd;->A00:LX/0Ge7;

    invoke-virtual {v2, v3}, LX/0Ge7;->A00(Ljava/lang/String;)V

    iget-object v5, v0, LX/0UVD;->A0F:LX/0ghe;

    sget-object v4, LX/0bO7;->A00:LX/0bO7;

    iget-object v3, v0, LX/0UVD;->A03:LX/0jHD;

    const/16 v2, 0x8cb

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    iget-object v3, v0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v3}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A09:LX/0gCC;

    sget-object v5, LX/0c0c;->A04:LX/0c0c;

    iget-boolean v2, v2, LX/0gCC;->A01:Z

    invoke-static {v5, v2}, LX/0gCC;->A00(LX/0c0c;Z)LX/0gCC;

    move-result-object v4

    invoke-static {v3}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0C:LX/0gCb;

    iget-boolean v3, v2, LX/0gCb;->A02:Z

    new-instance v2, LX/0gCb;

    invoke-direct {v2, v5, v3, v1}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    invoke-static {v4, v2, v0}, LX/0UVD;->A0Z(LX/0gCC;LX/0gCb;LX/0UVD;)V

    return-void

    :cond_3
    instance-of v3, v2, LX/0kxf;

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/0UVD;->A07:LX/0F0c;

    invoke-virtual {v1}, LX/0F0c;->A01()V

    iget-object v4, v0, LX/0UVD;->A03:LX/0jHD;

    iget-object v1, v4, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i5z;

    iget-object v3, v1, LX/0i5z;->A01:LX/0d2J;

    sget-object v2, LX/0d2J;->A03:LX/0d2J;

    const/4 v1, 0x1

    if-ne v3, v2, :cond_4

    const/4 v1, 0x2

    :cond_4
    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v1}, LX/002J;->A0g(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0jHD;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    instance-of v3, v2, LX/0kzf;

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v6, v1, LX/0gf8;->A0A:LX/0gCy;

    iget-object v1, v6, LX/0gCy;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v5, :cond_6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_6
    iget-object v4, v6, LX/0gCy;->A00:LX/0d2J;

    iget-boolean v3, v6, LX/0gCy;->A02:Z

    iget-boolean v2, v6, LX/0gCy;->A04:Z

    iget-boolean v1, v6, LX/0gCy;->A03:Z

    invoke-static {v4, v5, v3, v2, v1}, LX/0gCy;->A00(LX/0d2J;Ljava/lang/Integer;ZZZ)LX/0gCy;

    move-result-object v1

    invoke-static {v1, v0}, LX/0UVD;->A0b(LX/0gCy;LX/0UVD;)V

    invoke-static {v0}, LX/0UVD;->A0m(LX/0UVD;)V

    return-void

    :cond_7
    instance-of v3, v2, LX/0kzg;

    if-eqz v3, :cond_9

    iget-object v1, v0, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v0, LX/0UVD;->A0V:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_9
    instance-of v3, v2, LX/0lfE;

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0Q:LX/0gCE;

    iget-boolean v3, v1, LX/0gCE;->A01:Z

    xor-int/lit8 v2, v3, 0x1

    const/4 v7, 0x0

    iget-object v1, v1, LX/0gCE;->A00:LX/0dID;

    new-instance v4, LX/0gCE;

    invoke-direct {v4, v1, v2}, LX/0gCE;-><init>(LX/0dID;Z)V

    if-nez v3, :cond_a

    iget-object v3, v0, LX/0UVD;->A05:LX/0tym;

    const-wide v1, 0x8114db00027509L

    invoke-static {v3, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v5, v0

    invoke-static/range {v1 .. v8}, LX/0UVD;->A0K(LX/0F0a;LX/0F0F;LX/0gCM;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0Y()V

    return-void

    :cond_b
    instance-of v3, v2, LX/0kwg;

    if-eqz v3, :cond_c

    check-cast v2, LX/0kwg;

    iget-object v5, v2, LX/0kwg;->A00:LX/0dID;

    iget-object v2, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v2, v2, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S5o;

    invoke-virtual {v2}, LX/0S5o;->A05()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v5}, LX/0UVD;->A04(LX/0dID;)LX/0Gps;

    move-result-object v3

    iget-object v2, v4, LX/0ghd;->A0Q:LX/021X;

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0UVD;->A04(LX/0dID;)LX/0Gps;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v2, v4, LX/0ghd;->A09:LX/0cQQ;

    iget-object v2, v2, LX/0cQQ;->A00:LX/0gJN;

    invoke-virtual {v2, v3}, LX/0gJN;->A03(LX/0Gps;)V

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v2, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v4, v2, LX/08xo;->A0I:LX/001M;

    iget v2, v5, LX/0dID;->A00:F

    float-to-double v2, v2

    invoke-virtual {v4, v2, v3}, LX/001M;->A0m(D)V

    iget-object v2, v0, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    :goto_0
    new-instance v2, LX/0gCE;

    invoke-direct {v2, v5, v1}, LX/0gCE;-><init>(LX/0dID;Z)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v6 .. v13}, LX/0UVD;->A0T(LX/0gCM;LX/0gCC;LX/0gCb;LX/0gDL;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;)V

    return-void

    :cond_c
    instance-of v3, v2, LX/0lfF;

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0Q:LX/0gCE;

    const/4 v6, 0x0

    iget-object v5, v2, LX/0gCE;->A00:LX/0dID;

    goto :goto_0

    :cond_d
    instance-of v3, v2, LX/0kzt;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, LX/0UVD;->A1B()V

    return-void

    :cond_e
    instance-of v3, v2, LX/0kyu;

    if-eqz v3, :cond_f

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v1, v2, LX/0gf8;->A09:LX/0gCC;

    iget-object v1, v1, LX/0gCC;->A00:LX/0c0c;

    invoke-virtual {v1}, LX/0c0c;->A01()Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, v2, LX/0gf8;->A0F:LX/0ydy;

    iget-boolean v1, v1, LX/0ydy;->A04:Z

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, LX/0UVD;->A1A()V

    return-void

    :cond_f
    instance-of v3, v2, LX/0kxd;

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0UVD;->A0C:LX/0btt;

    iget-object v2, v3, LX/0btt;->A0B:LX/1aYm;

    invoke-static {v2}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    sget-object v0, LX/0c9N;->A04:LX/0c9N;

    invoke-virtual {v2, v0}, LX/0dfd;->A01(LX/0c9N;)V

    iget-object v2, v3, LX/0btt;->A08:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_10
    instance-of v3, v2, LX/0lAg;

    if-eqz v3, :cond_14

    iget-object v9, v0, LX/0UVD;->A0I:LX/0ghW;

    iget-object v1, v9, LX/0ghW;->A0B:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v1, v0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHA;

    iget v1, v1, LX/0gHA;->A00:I

    if-nez v1, :cond_0

    :cond_11
    iget-object v8, v0, LX/0UVD;->A0l:LX/021X;

    :cond_12
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0gf8;

    iget-object v5, v6, LX/0gf8;->A0G:LX/0fMi;

    iget-object v4, v0, LX/0UVD;->A0E:LX/0fON;

    sget-object v3, LX/0buX;->A07:LX/0buX;

    iget-object v2, v5, LX/0fMi;->A00:LX/0c0c;

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v3, v1}, LX/0fON;->A01(LX/0c0c;LX/0buX;Z)LX/0c0c;

    move-result-object v3

    iget-boolean v1, v5, LX/0fMi;->A01:Z

    new-instance v2, LX/0fMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fMi;->A00:LX/0c0c;

    iput-boolean v1, v2, LX/0fMi;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/0gf8;->A05(LX/0gf8;LX/0fMi;)LX/0gf8;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v9, LX/0ghW;->A08:LX/021X;

    if-eqz v10, :cond_13

    iget-object v0, v9, LX/0ghW;->A01:Ljava/util/List;

    goto :goto_1

    :cond_13
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_14
    instance-of v3, v2, LX/0kxe;

    if-eqz v3, :cond_16

    const/4 v1, 0x1

    goto :goto_2

    :cond_15
    iget-object v2, v0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gHA;

    iget v2, v2, LX/0gHA;->A00:I

    if-nez v2, :cond_0

    :goto_2
    invoke-direct {v0, v1}, LX/0UVD;->A0y(Z)V

    return-void

    :cond_16
    instance-of v3, v2, LX/0leE;

    if-eqz v3, :cond_19

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v6, v2, LX/0gf8;->A0P:LX/0gDJ;

    iget-boolean v2, v6, LX/0gDJ;->A04:Z

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0UVD;->A0E:LX/0fON;

    sget-object v3, LX/0buX;->A0A:LX/0buX;

    iget-object v2, v6, LX/0gDJ;->A03:LX/0c0c;

    invoke-virtual {v4, v2, v3, v1}, LX/0fON;->A01(LX/0c0c;LX/0buX;Z)LX/0c0c;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v6, v0, v1}, LX/0UVD;->A0U(LX/0c0c;LX/0gDJ;LX/0UVD;Z)V

    iget-object v0, v0, LX/0UVD;->A0F:LX/0ghe;

    iput-boolean v1, v0, LX/0ghe;->A0W:Z

    invoke-static {v2, v0}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-void

    :cond_17
    iget-object v4, v6, LX/0gDJ;->A03:LX/0c0c;

    invoke-virtual {v4}, LX/0c0c;->A01()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    invoke-static {v4, v6, v0, v1}, LX/0UVD;->A0U(LX/0c0c;LX/0gDJ;LX/0UVD;Z)V

    return-void

    :cond_18
    sget-object v2, LX/01Yt;->A0z:LX/01Yt;

    invoke-static {v2, v0}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    iget-object v3, v0, LX/0UVD;->A0E:LX/0fON;

    sget-object v2, LX/0buX;->A0A:LX/0buX;

    invoke-virtual {v3, v4, v2, v1}, LX/0fON;->A01(LX/0c0c;LX/0buX;Z)LX/0c0c;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v6, v0, v1}, LX/0UVD;->A0U(LX/0c0c;LX/0gDJ;LX/0UVD;Z)V

    iget-object v5, v0, LX/0UVD;->A0F:LX/0ghe;

    iput-boolean v1, v5, LX/0ghe;->A0W:Z

    invoke-static {v2, v5}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget v6, v6, LX/0gDJ;->A02:I

    goto :goto_3

    :cond_19
    instance-of v3, v2, LX/0kwf;

    if-eqz v3, :cond_1b

    check-cast v2, LX/0kwf;

    iget v6, v2, LX/0kwf;->A00:I

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0P:LX/0gDJ;

    iget-object v5, v1, LX/0gDJ;->A03:LX/0c0c;

    iget-boolean v4, v1, LX/0gDJ;->A04:Z

    iget v3, v1, LX/0gDJ;->A01:I

    iget v1, v1, LX/0gDJ;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0gDJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0gDJ;->A03:LX/0c0c;

    iput-boolean v4, v2, LX/0gDJ;->A04:Z

    iput v6, v2, LX/0gDJ;->A02:I

    iput v3, v2, LX/0gDJ;->A01:I

    iput v1, v2, LX/0gDJ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0UVD;->A0i(LX/0gDJ;LX/0UVD;)V

    iget-object v5, v0, LX/0UVD;->A0F:LX/0ghe;

    :goto_3
    int-to-float v4, v6

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-static {v5}, LX/0ghe;->A09(LX/0ghe;)Z

    move-result v3

    iput v4, v5, LX/0ghe;->A00:F

    iget-object v2, v5, LX/0ghe;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "strength"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-boolean v0, v5, LX/0ghe;->A0W:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0ghe;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0ghe;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0KYQ;->Hxz(F)V

    return-void

    :cond_1a
    invoke-static {v5}, LX/0ghe;->A09(LX/0ghe;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-void

    :cond_1b
    instance-of v3, v2, LX/0leF;

    if-eqz v3, :cond_1c

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v3, v2, LX/0gf8;->A0P:LX/0gDJ;

    iget-object v2, v3, LX/0gDJ;->A03:LX/0c0c;

    invoke-static {v2, v3, v0, v1}, LX/0UVD;->A0U(LX/0c0c;LX/0gDJ;LX/0UVD;Z)V

    return-void

    :cond_1c
    instance-of v3, v2, LX/0ldF;

    if-eqz v3, :cond_20

    sget-object v1, LX/01Yt;->A0y:LX/01Yt;

    invoke-static {v1, v0}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    invoke-virtual {v0}, LX/0UVD;->A1K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v1

    iget-object v5, v1, LX/0dza;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0UVD;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0O:LX/0gCc;

    iget-wide v1, v1, LX/0gCc;->A00:J

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v4, v1

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    iget-object v1, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v1}, LX/0bsw;->A02()I

    move-result v6

    iget-object v1, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v1}, LX/0bsw;->A00()I

    move-result v2

    invoke-static {v0}, LX/0UVD;->A13(LX/0UVD;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v0, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, v0, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5o;

    iget-boolean v1, v0, LX/0S5o;->A0K:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0dhE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0dhE;->A01:I

    iput v5, v1, LX/0dhE;->A02:I

    iput v6, v1, LX/0dhE;->A03:I

    iput v2, v1, LX/0dhE;->A00:I

    iput-boolean v0, v1, LX/0dhE;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    iget-wide v1, v0, LX/0UVD;->A02:J

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v5, v1

    goto :goto_4

    :cond_20
    instance-of v3, v2, LX/0kwt;

    if-eqz v3, :cond_21

    check-cast v2, LX/0kwt;

    iget-wide v3, v2, LX/0kwt;->A00:J

    iget-wide v5, v2, LX/0kwt;->A01:J

    invoke-static {v3, v4}, LX/04fb;->A05(J)J

    move-result-wide v7

    long-to-int v2, v7

    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v1, v1, LX/0ghd;->A09:LX/0cQQ;

    iget-object v1, v1, LX/0cQQ;->A00:LX/0gJN;

    invoke-virtual {v1, v2}, LX/0gJN;->A02(I)V

    iget-object v1, v0, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iput-wide v5, v0, LX/0UVD;->A02:J

    invoke-static {v0}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v1

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    invoke-static {v1}, LX/0C4C;->A1W(I)Z

    move-result v5

    const/4 v2, 0x1

    new-instance v1, LX/0gCc;

    invoke-direct {v1, v3, v4, v5, v2}, LX/0gCc;-><init>(JZZ)V

    invoke-static {v1, v0}, LX/0UVD;->A0h(LX/0gCc;LX/0UVD;)V

    return-void

    :cond_21
    instance-of v3, v2, LX/0ldG;

    if-eqz v3, :cond_22

    iget-object v2, v0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v2, v2, LX/0ghd;->A09:LX/0cQQ;

    iget-object v2, v2, LX/0cQQ;->A00:LX/0gJN;

    invoke-virtual {v2, v1}, LX/0gJN;->A02(I)V

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v6, v2, LX/0gf8;->A0O:LX/0gCc;

    iget-object v2, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v2}, LX/0bsw;->A00()I

    move-result v2

    invoke-static {v2}, LX/04ex;->A02(I)J

    move-result-wide v2

    iput-wide v2, v0, LX/0UVD;->A02:J

    const-wide/16 v4, 0x0

    iget-boolean v3, v6, LX/0gCc;->A02:Z

    new-instance v2, LX/0gCc;

    invoke-direct {v2, v4, v5, v1, v3}, LX/0gCc;-><init>(JZZ)V

    invoke-static {v2, v0}, LX/0UVD;->A0h(LX/0gCc;LX/0UVD;)V

    return-void

    :cond_22
    instance-of v3, v2, LX/0ldH;

    if-nez v3, :cond_0

    instance-of v3, v2, LX/0kxg;

    if-eqz v3, :cond_23

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v4, v2, LX/0gCa;->A01:Z

    iget v3, v2, LX/0gCa;->A00:I

    new-instance v2, LX/0gCa;

    invoke-direct {v2, v3, v4, v1}, LX/0gCa;-><init>(IZZ)V

    invoke-static {v2, v0}, LX/0UVD;->A0V(LX/0gCa;LX/0UVD;)V

    return-void

    :cond_23
    instance-of v3, v2, LX/0leG;

    if-eqz v3, :cond_24

    invoke-static {v0}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHA;

    iget v1, v1, LX/0gHA;->A00:I

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v1, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v5, v1, LX/08xo;->A0I:LX/001M;

    sget-object v4, LX/07T8;->A0N:LX/07T8;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHA;

    iget v1, v1, LX/0gHA;->A00:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    int-to-long v1, v1

    invoke-virtual {v5, v4, v1, v2}, LX/001M;->A1G(LX/07T8;J)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    invoke-static {v0, v1}, LX/0UVD;->A0s(LX/0UVD;Ljava/lang/Boolean;)V

    return-void

    :cond_24
    instance-of v3, v2, LX/0kxu;

    if-eqz v3, :cond_26

    iget-object v2, v0, LX/0UVD;->A0e:LX/01uh;

    const/4 v7, 0x1

    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v0, LX/0UVD;->A0A:LX/0ghS;

    invoke-virtual {v2}, LX/0ghS;->A02()V

    iget-object v4, v0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gHA;

    iget v2, v2, LX/0gHA;->A00:I

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v2, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v3, v2, LX/08xo;->A0I:LX/001M;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gHA;

    iget v2, v2, LX/0gHA;->A00:I

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, LX/001M;->A0p(I)V

    iget-object v3, v0, LX/0UVD;->A0D:LX/0bsw;

    iget-object v4, v3, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v2

    iget-object v2, v2, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_25

    add-int/lit8 v6, v2, -0x1

    const/4 v5, 0x0

    move v8, v1

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/0WK3;IZZZ)V

    :cond_25
    invoke-direct {v0}, LX/0UVD;->A0I()V

    invoke-virtual {v3}, LX/0bsw;->A0A()V

    sget-object v3, LX/0bP6;->A00:LX/0bP6;

    iget-object v2, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v2, v3}, LX/0ghd;->A0H(LX/0cN8;)V

    iget-object v2, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v2}, LX/0ghd;->A0E()V

    iget-object v3, v2, LX/0ghd;->A08:LX/0gJN;

    iget-object v2, v3, LX/0gJN;->A09:LX/0hlW;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0hlW;->A00:Ljava/lang/Long;

    iput-object v4, v2, LX/0hlW;->A01:Ljava/lang/Long;

    iput-object v4, v2, LX/0hlW;->A02:Ljava/lang/Long;

    iget-object v2, v3, LX/0gJN;->A07:LX/0fFL;

    invoke-virtual {v2}, LX/0fFL;->A00()V

    invoke-direct {v0}, LX/0UVD;->A0H()V

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v5, v2, LX/0gf8;->A0N:LX/0gUN;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v2, v5, LX/0gUN;->A04:I

    add-int/lit8 v9, v2, 0x1

    const v10, 0xfff7f

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v1

    invoke-static/range {v4 .. v11}, LX/0gUN;->A01(LX/0c0c;LX/0gUN;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)LX/0gUN;

    move-result-object v9

    move-object v10, v0

    move-object v11, v4

    invoke-static/range {v6 .. v12}, LX/0UVD;->A0S(LX/0gCM;LX/0gCr;LX/0fMj;LX/0gUN;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_26
    instance-of v3, v2, LX/0kyc;

    if-eqz v3, :cond_28

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v2, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v2, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v2}, LX/001M;->A0V()V

    :cond_27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_28
    instance-of v3, v2, LX/0kye;

    if-eqz v3, :cond_29

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v2, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v2, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v2}, LX/001M;->A0U()V

    iget-object v2, v0, LX/0UVD;->A08:LX/0xll;

    invoke-interface {v2}, LX/0xll;->EHX()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {v0}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v1, v0, LX/0UVD;->A03:LX/0jHD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jHD;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_29
    instance-of v3, v2, LX/0kyf;

    if-eqz v3, :cond_2b

    iget-object v1, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v1, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v1, v1, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v1}, LX/001M;->A0S()V

    iget-object v3, v0, LX/0UVD;->A0b:LX/01uh;

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/01uh;->EHL()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0UVD;->A0D:LX/0bsw;

    iget-object v1, v1, LX/0bsw;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0C38;

    invoke-virtual {v1}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v3, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX/0UVD;->A0z(Z)V

    return-void

    :cond_2b
    instance-of v3, v2, LX/0lbF;

    if-eqz v3, :cond_2c

    const/4 v6, 0x0

    invoke-static {v0}, LX/0UVD;->A0o(LX/0UVD;)V

    iget-object v1, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v1, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v1, LX/08xo;->A0I:LX/001M;

    const-string v1, "EXIT_DIALOG_SAVE_DRAFT"

    invoke-static {v2, v1}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    iget-object v2, v0, LX/0UVD;->A0D:LX/0bsw;

    iget-object v1, v2, LX/0bsw;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0C38;

    invoke-virtual {v1}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v7, 0x4

    new-instance v1, LX/0olh;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, LX/0olh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2c
    instance-of v3, v2, LX/0kyd;

    if-eqz v3, :cond_2d

    invoke-static {v0}, LX/0UVD;->A0o(LX/0UVD;)V

    return-void

    :cond_2d
    instance-of v3, v2, LX/0lbG;

    if-eqz v3, :cond_2e

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v1, v0}, LX/002J;->A1K(LX/0SUt;)V

    return-void

    :cond_2e
    instance-of v3, v2, LX/0kts;

    if-eqz v3, :cond_31

    check-cast v2, LX/0kts;

    iget-object v7, v2, LX/0kts;->A00:LX/0fOM;

    iget-object v5, v0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v5}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v8, v2, LX/0gf8;->A0E:LX/0gDL;

    iget-object v2, v8, LX/0gDL;->A02:LX/02bQ;

    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    iget-object v2, v0, LX/0UVD;->A0D:LX/0bsw;

    iget v4, v7, LX/0fOM;->A00:I

    invoke-virtual {v2, v4}, LX/0bsw;->A0D(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/04ex;->A02(I)J

    move-result-wide v2

    iput-wide v2, v0, LX/0UVD;->A02:J

    invoke-static {v5}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v10, v2, LX/0gf8;->A0O:LX/0gCc;

    iget-wide v2, v10, LX/0gCc;->A00:J

    new-instance v9, LX/04fb;

    invoke-direct {v9, v2, v3}, LX/04fb;-><init>(J)V

    invoke-static {v4}, LX/04ex;->A02(I)J

    move-result-wide v4

    new-instance v6, LX/04fb;

    invoke-direct {v6, v4, v5}, LX/04fb;-><init>(J)V

    invoke-virtual {v9, v6}, LX/04fb;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_2f

    move-object v6, v9

    :cond_2f
    iget-wide v4, v6, LX/04fb;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_30

    const/4 v2, 0x0

    :goto_6
    sget-object v17, LX/0c0c;->A02:LX/0c0c;

    const/4 v5, 0x0

    iget-object v4, v8, LX/0gDL;->A02:LX/02bQ;

    iget-boolean v3, v8, LX/0gDL;->A04:Z

    const/16 v41, 0x1

    new-instance v16, LX/0gDL;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v41

    invoke-direct/range {v16 .. v22}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    iget v3, v7, LX/0fOM;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move/from16 v40, v1

    invoke-static/range {v5 .. v41}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_30
    iget-boolean v6, v10, LX/0gCc;->A01:Z

    iget-boolean v3, v10, LX/0gCc;->A02:Z

    new-instance v2, LX/0gCc;

    invoke-direct {v2, v4, v5, v6, v3}, LX/0gCc;-><init>(JZZ)V

    goto :goto_6

    :cond_31
    instance-of v3, v2, LX/0lA6;

    if-eqz v3, :cond_34

    iget-object v3, v0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v3}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0E:LX/0gDL;

    iget-boolean v7, v2, LX/0gDL;->A05:Z

    xor-int/lit8 v23, v7, 0x1

    if-nez v7, :cond_32

    sget-object v2, LX/01Yt;->A0F:LX/01Yt;

    invoke-static {v2, v0}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    iget-object v2, v0, LX/0UVD;->A0E:LX/0fON;

    invoke-virtual {v2}, LX/0fON;->A02()V

    :cond_32
    invoke-static {v3}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0E:LX/0gDL;

    const/4 v8, 0x0

    iget-object v6, v2, LX/0gDL;->A00:LX/0c0c;

    iget-object v5, v2, LX/0gDL;->A02:LX/02bQ;

    iget-object v4, v2, LX/0gDL;->A01:LX/0fOM;

    iget-boolean v3, v2, LX/0gDL;->A04:Z

    iget-boolean v2, v2, LX/0gDL;->A03:Z

    const/16 v44, 0x1

    new-instance v19, LX/0gDL;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v25}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    if-nez v7, :cond_33

    iget-object v4, v0, LX/0UVD;->A05:LX/0tym;

    const-wide v2, 0x8114db00027509L

    invoke-static {v4, v2, v3}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v38

    :goto_7
    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v43, v1

    invoke-static/range {v8 .. v44}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_33
    const/16 v38, 0x0

    goto :goto_7

    :cond_34
    instance-of v3, v2, LX/0lA3;

    if-eqz v3, :cond_35

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0E:LX/0gDL;

    iget-object v6, v2, LX/0gDL;->A00:LX/0c0c;

    iget-object v5, v2, LX/0gDL;->A02:LX/02bQ;

    iget-object v4, v2, LX/0gDL;->A01:LX/0fOM;

    iget-boolean v3, v2, LX/0gDL;->A04:Z

    iget-boolean v2, v2, LX/0gDL;->A03:Z

    new-instance v7, LX/0gDL;

    move-object v8, v6

    move-object v9, v4

    move-object v10, v5

    move v11, v1

    move v12, v3

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    invoke-static {v7, v0}, LX/0UVD;->A0e(LX/0gDL;LX/0UVD;)V

    return-void

    :cond_35
    instance-of v3, v2, LX/0kzc;

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/0gCD;

    invoke-direct {v1, v3, v2}, LX/0gCD;-><init>(ZF)V

    invoke-static {v1, v0}, LX/0UVD;->A0f(LX/0gCD;LX/0UVD;)V

    return-void

    :cond_36
    instance-of v3, v2, LX/0kyg;

    if-eqz v3, :cond_37

    const/4 v2, 0x0

    const/16 v38, 0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v1

    invoke-static/range {v2 .. v38}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_37
    instance-of v3, v2, LX/0kte;

    if-eqz v3, :cond_39

    check-cast v2, LX/0kte;

    iget v2, v2, LX/0kte;->A00:F

    iget-object v1, v0, LX/0UVD;->A03:LX/0jHD;

    iget-object v1, v1, LX/0jHD;->A00:LX/0jGn;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1, v2}, LX/0T8J;->HGU(F)V

    :cond_38
    iget-object v0, v0, LX/0UVD;->A07:LX/0F0c;

    invoke-virtual {v0, v2}, LX/0F0c;->A02(F)V

    return-void

    :cond_39
    instance-of v3, v2, LX/0kze;

    if-eqz v3, :cond_3a

    iget-object v0, v0, LX/0UVD;->A07:LX/0F0c;

    iget-object v1, v0, LX/0F0c;->A00:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3a
    instance-of v3, v2, LX/0kzd;

    if-eqz v3, :cond_3b

    iget-object v1, v0, LX/0UVD;->A07:LX/0F0c;

    invoke-static {v1}, LX/0F0c;->A00(LX/0F0c;)V

    iget-object v1, v1, LX/0F0c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/01Yt;->A0J:LX/01Yt;

    invoke-static {v1, v0}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    iget-object v1, v0, LX/0UVD;->A07:LX/0F0c;

    iget-object v1, v1, LX/0F0c;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F0a;

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0M:LX/003S;

    iget v2, v4, LX/0F0a;->A00:F

    iget v1, v4, LX/0F0a;->A02:F

    iget v0, v4, LX/0F0a;->A01:F

    invoke-virtual {v3, v2, v1, v0}, LX/003S;->A0Q(FFF)V

    return-void

    :cond_3b
    instance-of v3, v2, LX/0lbg;

    if-eqz v3, :cond_3d

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v5, v2, LX/0gf8;->A0N:LX/0gUN;

    iget-object v4, v5, LX/0gUN;->A06:LX/0c0c;

    invoke-virtual {v4}, LX/0c0c;->A01()Z

    move-result v2

    if-nez v2, :cond_3c

    sget-object v2, LX/01Yt;->A0w:LX/01Yt;

    invoke-static {v2, v0}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    :cond_3c
    iget-object v3, v0, LX/0UVD;->A0E:LX/0fON;

    sget-object v2, LX/0buX;->A09:LX/0buX;

    invoke-virtual {v3, v4, v2, v1}, LX/0fON;->A01(LX/0c0c;LX/0buX;Z)LX/0c0c;

    move-result-object v2

    invoke-static {v2, v5}, LX/0gUN;->A00(LX/0c0c;LX/0gUN;)LX/0gUN;

    move-result-object v1

    invoke-static {v1, v0}, LX/0UVD;->A0g(LX/0gUN;LX/0UVD;)V

    invoke-virtual {v2}, LX/0c0c;->A01()Z

    move-result v1

    iget-object v0, v0, LX/0UVD;->A0K:LX/0ghB;

    if-eqz v1, :cond_6e

    invoke-virtual {v0}, LX/0ghB;->A04()V

    return-void

    :cond_3d
    instance-of v3, v2, LX/0lcG;

    if-eqz v3, :cond_3e

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v2, v1, LX/0gf8;->A0N:LX/0gUN;

    sget-object v1, LX/0c0c;->A04:LX/0c0c;

    invoke-static {v1, v2}, LX/0gUN;->A00(LX/0c0c;LX/0gUN;)LX/0gUN;

    move-result-object v1

    invoke-static {v1, v0}, LX/0UVD;->A0g(LX/0gUN;LX/0UVD;)V

    iget-object v0, v0, LX/0UVD;->A0K:LX/0ghB;

    invoke-virtual {v0}, LX/0ghB;->A05()V

    return-void

    :cond_3e
    instance-of v3, v2, LX/0kwd;

    if-eqz v3, :cond_3f

    check-cast v2, LX/0kwd;

    iget v1, v2, LX/0kwd;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/0UVD;->A0x(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_3f
    instance-of v3, v2, LX/0kvt;

    if-eqz v3, :cond_40

    check-cast v2, LX/0kvt;

    iget v1, v2, LX/0kvt;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, LX/0UVD;->A0x(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_40
    instance-of v3, v2, LX/0kvg;

    if-eqz v3, :cond_42

    iget-object v4, v0, LX/0UVD;->A0K:LX/0ghB;

    move-object v3, v2

    check-cast v3, LX/0kvg;

    iget v8, v3, LX/0kvg;->A00:F

    iget-object v7, v4, LX/0ghB;->A0F:LX/021X;

    :cond_41
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0gf6;

    const/16 v4, 0x7fbf

    const/4 v3, 0x0

    invoke-static {v5, v3, v8, v4, v1}, LX/0gf6;->A04(LX/0gf6;LX/02bQ;FIZ)LX/0gf6;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x32

    invoke-static {v2, v0, v3, v1}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_42
    instance-of v3, v2, LX/0kvf;

    if-eqz v3, :cond_46

    iget-object v1, v0, LX/0UVD;->A0L:LX/0dfd;

    check-cast v2, LX/0kvf;

    iget-boolean v6, v2, LX/0kvf;->A00:Z

    iget-object v1, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v4, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LX/08mP;->A4X:LX/08mP;

    invoke-virtual {v3, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v3}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A17()V

    sget-object v1, LX/04Qw;->A12:LX/04Qw;

    invoke-virtual {v3, v1}, LX/06ua;->A1V(LX/04Qw;)V

    if-eqz v6, :cond_45

    sget-object v2, LX/072W;->A03:LX/072W;

    :goto_8
    const/16 v1, 0x32a

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v3, v4}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_43
    iget-object v0, v0, LX/0UVD;->A0K:LX/0ghB;

    iget-object v5, v0, LX/0ghB;->A0F:LX/021X;

    :cond_44
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gf6;

    const/16 v2, 0x6fff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v6}, LX/0gf6;->A04(LX/0gf6;LX/02bQ;FIZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    return-void

    :cond_45
    sget-object v2, LX/072W;->A02:LX/072W;

    goto :goto_8

    :cond_46
    instance-of v3, v2, LX/0ldE;

    if-eqz v3, :cond_47

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v4, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0k:Ljava/util/Set;

    sget-object v2, LX/08mP;->A4X:LX/08mP;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v4}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v1}, LX/06ua;->A17()V

    sget-object v0, LX/04Qw;->A12:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v3}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v4}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_47
    instance-of v3, v2, LX/0kwe;

    if-eqz v3, :cond_48

    iget-object v0, v0, LX/0UVD;->A0K:LX/0ghB;

    check-cast v2, LX/0kwe;

    iget v8, v2, LX/0kwe;->A00:I

    iget-object v7, v0, LX/0ghB;->A01:LX/0gff;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v6

    goto/16 :goto_12

    :cond_48
    instance-of v3, v2, LX/0kve;

    if-eqz v3, :cond_49

    check-cast v2, LX/0kve;

    iget v2, v2, LX/0kve;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v1

    move/from16 v38, v1

    invoke-static/range {v2 .. v38}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_49
    instance-of v3, v2, LX/0ktu;

    if-eqz v3, :cond_4c

    check-cast v2, LX/0ktu;

    iget-object v4, v2, LX/0ktu;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    invoke-virtual {v1}, LX/0gf8;->A07()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0F:LX/0ydy;

    iget-object v1, v1, LX/0ydy;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0F:LX/0ydy;

    iget-object v2, v1, LX/0ydy;->A03:LX/02bQ;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_4a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    return-void

    :cond_4a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vma;

    iget-object v1, v1, LX/0vma;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/16 v1, 0x1f

    goto/16 :goto_9

    :cond_4c
    instance-of v3, v2, LX/0ktt;

    if-eqz v3, :cond_4e

    check-cast v2, LX/0ktt;

    iget-object v4, v2, LX/0ktt;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v2, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v7, v2, LX/08xo;->A0I:LX/001M;

    invoke-direct {v0, v4}, LX/0UVD;->A03(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v0, v4}, LX/0UVD;->A00(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v7}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/16 v2, 0x725

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A2I(Ljava/lang/String;)V

    const/16 v2, 0x69b

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v6, v7, LX/07Fk;->A05:LX/07dk;

    invoke-static {v5, v6}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v5}, LX/06ua;->A1A()V

    invoke-static {v5, v7}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v5, v6}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v5}, LX/06ua;->A12()V

    invoke-static {v5, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "segment_index"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x305

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5}, LX/06ua;->A17()V

    invoke-static {v5, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v3, v6, LX/07dk;->A0U:Ljava/lang/String;

    const/16 v2, 0x139

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0339;->A1B(LX/06ua;)V

    :cond_4d
    const/16 v1, 0x1e

    :goto_9
    new-instance v3, LX/0sQz;

    invoke-direct {v3, v4, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    :goto_a
    invoke-static {v0, v3}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4e
    instance-of v3, v2, LX/0lAd;

    if-eqz v3, :cond_51

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0F:LX/0ydy;

    iget-object v4, v2, LX/0ydy;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v2, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v6, v2, LX/08xo;->A0I:LX/001M;

    invoke-direct {v0, v4}, LX/0UVD;->A03(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v0, v4}, LX/0UVD;->A00(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v6}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/16 v2, 0x728

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A2I(Ljava/lang/String;)V

    const/16 v2, 0x69c

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v5, v6}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v5}, LX/06ua;->A1B()V

    iget-object v2, v6, LX/07Fk;->A05:LX/07dk;

    invoke-static {v5, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v5}, LX/06ua;->A12()V

    invoke-static {v5, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "segment_index"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x305

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5}, LX/06ua;->A17()V

    invoke-static {v5, v6}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x8c

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0339;->A1B(LX/06ua;)V

    :cond_4f
    iget-object v2, v0, LX/0UVD;->A0e:LX/01uh;

    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v0, LX/0UVD;->A0A:LX/0ghS;

    invoke-virtual {v2}, LX/0ghS;->A02()V

    iget-object v3, v0, LX/0UVD;->A0D:LX/0bsw;

    iget-object v5, v3, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0I(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v7

    if-ltz v7, :cond_50

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v9, v1

    move v10, v8

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/0WK3;IZZZ)V

    :cond_50
    invoke-direct {v0}, LX/0UVD;->A0I()V

    invoke-virtual {v3}, LX/0bsw;->A0A()V

    sget-object v2, LX/0bP6;->A00:LX/0bP6;

    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v1, v2}, LX/0ghd;->A0H(LX/0cN8;)V

    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v1}, LX/0ghd;->A0E()V

    iget-object v3, v1, LX/0ghd;->A08:LX/0gJN;

    iget-object v2, v3, LX/0gJN;->A09:LX/0hlW;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0hlW;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0hlW;->A01:Ljava/lang/Long;

    iput-object v1, v2, LX/0hlW;->A02:Ljava/lang/Long;

    iget-object v1, v3, LX/0gJN;->A07:LX/0fFL;

    invoke-virtual {v1}, LX/0fFL;->A00()V

    invoke-direct {v0}, LX/0UVD;->A0H()V

    const/16 v2, 0x100

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v2}, LX/0T4G;-><init>(I)V

    invoke-static {v0, v1}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_51
    instance-of v3, v2, LX/0lAe;

    if-eqz v3, :cond_52

    const/16 v1, 0x101

    :goto_b
    new-instance v3, LX/0T4G;

    invoke-direct {v3, v1}, LX/0T4G;-><init>(I)V

    goto/16 :goto_a

    :cond_52
    instance-of v3, v2, LX/0ktO;

    if-eqz v3, :cond_53

    check-cast v2, LX/0ktO;

    iget-boolean v2, v2, LX/0ktO;->A00:Z

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0F:LX/0ydy;

    invoke-virtual {v1}, LX/0ydy;->A00()LX/0vma;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v1, 0x57

    new-instance v3, LX/0T8s;

    invoke-direct {v3, v2, v1}, LX/0T8s;-><init>(ZI)V

    goto/16 :goto_a

    :cond_53
    instance-of v3, v2, LX/0ktN;

    if-eqz v3, :cond_54

    check-cast v2, LX/0ktN;

    iget-object v3, v2, LX/0ktN;->A00:Ljava/lang/Throwable;

    const-string v2, "ComposeDialPicker"

    const-string v1, "Clip preview playback failed"

    invoke-static {v2, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x103

    goto :goto_b

    :cond_54
    instance-of v3, v2, LX/0lAf;

    if-eqz v3, :cond_55

    const/16 v2, 0x102

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v2}, LX/0T4G;-><init>(I)V

    invoke-static {v0, v1}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_55
    instance-of v3, v2, LX/0kug;

    if-eqz v3, :cond_56

    iget-object v4, v0, LX/0UVD;->A0J:LX/0ghc;

    check-cast v2, LX/0kug;

    iget-object v3, v2, LX/0kug;->A00:LX/0mK5;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    :goto_c
    new-instance v2, LX/0baM;

    invoke-direct {v2, v3, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v4, v2}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_56
    instance-of v3, v2, LX/0lLz;

    if-eqz v3, :cond_58

    iget-object v1, v0, LX/0UVD;->A0L:LX/0dfd;

    const-string v7, "reference_reel_deleted_before_load"

    iget-object v4, v1, LX/0dfd;->A03:LX/0KXZ;

    iget-object v3, v4, LX/0KXZ;->A0O:LX/07ke;

    const v8, 0x31fc2241

    iget-wide v1, v4, LX/0KXZ;->A09:J

    invoke-virtual {v3, v8, v1, v2}, LX/07ke;->A0O(IJ)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v5, v4, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v9, v4, LX/0KXZ;->A09:J

    const-string v6, "user_cancelled"

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v4, LX/0KXZ;->A09:J

    :cond_57
    iget-object v3, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v1, v3, LX/0ghc;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5o;

    iget-object v5, v1, LX/0S5o;->A0B:Ljava/lang/String;

    const/16 v2, 0x74

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v2}, LX/0T4d;-><init>(I)V

    invoke-static {v3, v1}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v0, LX/0UVD;->A0R:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0iby;

    invoke-direct {v0, v5, v2, v1}, LX/0iby;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_58
    instance-of v3, v2, LX/0ktg;

    if-eqz v3, :cond_5d

    iget-object v0, v0, LX/0UVD;->A0I:LX/0ghW;

    check-cast v2, LX/0ktg;

    iget v10, v2, LX/0ktg;->A00:I

    iget-object v9, v0, LX/0ghW;->A07:LX/021X;

    :cond_59
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0qCa;

    if-eqz v7, :cond_5c

    iget v2, v7, LX/0qCa;->A01:I

    iget v0, v7, LX/0qCa;->A03:I

    invoke-static {v2, v0, v1}, LX/0AtB;->A05(III)I

    move-result v0

    if-ge v10, v1, :cond_5b

    const/4 v6, 0x0

    :cond_5a
    :goto_e
    iget-object v5, v7, LX/0qCa;->A04:Ljava/lang/String;

    iget v4, v7, LX/0qCa;->A01:I

    iget v3, v7, LX/0qCa;->A03:I

    iget v0, v7, LX/0qCa;->A00:F

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0qCa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qCa;->A04:Ljava/lang/String;

    iput v4, v2, LX/0qCa;->A01:I

    iput v3, v2, LX/0qCa;->A03:I

    iput v0, v2, LX/0qCa;->A00:F

    iput v6, v2, LX/0qCa;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-interface {v9, v8, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    return-void

    :cond_5b
    move v6, v10

    if-le v10, v0, :cond_5a

    move v6, v0

    goto :goto_e

    :cond_5c
    const/4 v2, 0x0

    goto :goto_f

    :cond_5d
    instance-of v3, v2, LX/0ktf;

    if-eqz v3, :cond_5f

    iget-object v3, v0, LX/0UVD;->A0I:LX/0ghW;

    check-cast v2, LX/0ktf;

    iget-boolean v0, v2, LX/0ktf;->A00:Z

    iget-object v2, v3, LX/0ghW;->A02:LX/02qy;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    iget-object v0, v3, LX/0ghW;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qCa;

    if-eqz v0, :cond_5e

    iget v0, v0, LX/0qCa;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5e
    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_5f
    instance-of v3, v2, LX/0lad;

    if-eqz v3, :cond_62

    invoke-static {v0}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v1, v1, LX/0gCa;->A01:Z

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v3, v4, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S5o;

    iget-boolean v1, v2, LX/0S5o;->A0M:Z

    if-eqz v1, :cond_61

    iget-object v1, v2, LX/0S5o;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    :goto_10
    const/16 v2, 0x79

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v2}, LX/0T4d;-><init>(I)V

    invoke-static {v4, v1}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5o;

    iget-boolean v0, v0, LX/0S5o;->A0M:Z

    if-eqz v0, :cond_60

    const-string v0, "REFERENCE_REEL_PLAY"

    :goto_11
    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    return-void

    :cond_60
    const-string v0, "REFERENCE_REEL_PAUSE"

    goto :goto_11

    :cond_61
    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v1}, LX/0ghd;->A0D()V

    goto :goto_10

    :cond_62
    instance-of v3, v2, LX/0lNz;

    if-eqz v3, :cond_63

    invoke-static {v0}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v1, v1, LX/0gCa;->A01:Z

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0UVD;->A0J:LX/0ghc;

    const/16 v0, 0x76

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    goto/16 :goto_d

    :cond_63
    instance-of v3, v2, LX/0lMz;

    if-eqz v3, :cond_64

    iget-object v0, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v5, v0, LX/0dfd;->A03:LX/0KXZ;

    iget-object v2, v5, LX/0KXZ;->A0O:LX/07ke;

    const v4, 0x31fc2241

    iget-wide v0, v5, LX/0KXZ;->A09:J

    invoke-virtual {v2, v4, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "player_init_end"

    iget-object v3, v5, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v5, LX/0KXZ;->A09:J

    invoke-virtual {v3, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v1, v5, LX/0KXZ;->A09:J

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0KXZ;->A09:J

    return-void

    :cond_64
    instance-of v3, v2, LX/0lOz;

    if-eqz v3, :cond_65

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0UVD;->A0u(LX/0UVD;Ljava/lang/Integer;)V

    return-void

    :cond_65
    instance-of v3, v2, LX/0lBg;

    if-eqz v3, :cond_66

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UVD;->A0r(LX/0UVD;Ljava/lang/Boolean;)V

    return-void

    :cond_66
    instance-of v3, v2, LX/0lCd;

    if-eqz v3, :cond_67

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0UVD;->A0r(LX/0UVD;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v2, v0, LX/0ghd;->A01:LX/0hlX;

    invoke-static {v0}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0hlX;->GVN(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void

    :cond_67
    instance-of v3, v2, LX/0kuu;

    if-eqz v3, :cond_68

    iget-object v4, v0, LX/0UVD;->A0J:LX/0ghc;

    check-cast v2, LX/0kuu;

    iget v1, v2, LX/0kuu;->A00:I

    const/16 v0, 0x27

    new-instance v2, LX/0TRq;

    invoke-direct {v2, v4, v1, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_d

    :cond_68
    instance-of v3, v2, LX/0kue;

    if-eqz v3, :cond_69

    iget-object v4, v0, LX/0UVD;->A0J:LX/0ghc;

    check-cast v2, LX/0kue;

    iget-object v3, v2, LX/0kue;->A00:LX/0mK5;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    goto/16 :goto_c

    :cond_69
    instance-of v3, v2, LX/0lPz;

    if-eqz v3, :cond_6a

    iget-object v4, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v3

    iget-object v0, v4, LX/0ghc;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5o;

    iget-boolean v0, v0, LX/0S5o;->A0L:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x77

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v2}, LX/0T4d;-><init>(I)V

    invoke-static {v4, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    new-instance v2, LX/0oxY;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    goto/16 :goto_d

    :cond_6a
    instance-of v0, v2, LX/0lBd;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lCf;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lBe;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lCe;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lKz;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0ktc;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lDe;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0kud;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lDf;

    if-nez v0, :cond_0

    sget-object v0, LX/0kwu;->A00:LX/0kwu;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lcE;->A00:LX/0lcE;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kzs;->A00:LX/0kzs;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lDd;->A00:LX/0lDd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lbH;->A00:LX/0lbH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lBc;->A00:LX/0lBc;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6b
    sget-object v1, LX/01Yt;->A0H:LX/01Yt;

    invoke-static {v1, v0}, LX/0UVD;->A0P(LX/01Yt;LX/0UVD;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/0gCD;

    invoke-direct {v1, v3, v2}, LX/0gCD;-><init>(ZF)V

    invoke-static {v1, v0}, LX/0UVD;->A0f(LX/0gCD;LX/0UVD;)V

    return-void

    :cond_6c
    invoke-static {v0, v1}, LX/0UVD;->A0w(LX/0UVD;Z)V

    return-void

    :cond_6d
    invoke-static {v0}, LX/0UVD;->A0p(LX/0UVD;)V

    return-void

    :cond_6e
    invoke-virtual {v0}, LX/0ghB;->A05()V

    return-void

    :goto_12
    :try_start_0
    iget-object v5, v7, LX/0gff;->A0L:LX/0fCw;

    if-eqz v5, :cond_72

    iget-object v4, v5, LX/0fCw;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSo;

    iget v0, v0, LX/0fSo;->A03:I

    if-lt v0, v8, :cond_6f

    goto :goto_14

    :cond_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :goto_14
    if-gez v2, :cond_71

    :cond_70
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :cond_71
    iput v2, v5, LX/0fCw;->A02:I

    iput v2, v5, LX/0fCw;->A00:I

    iput-boolean v1, v5, LX/0fCw;->A05:Z

    iget-object v0, v7, LX/0gff;->A06:LX/0fFA;

    invoke-virtual {v0, v2}, LX/0fFA;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_72
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A1I(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0UVD;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UVD;->A04:LX/00mq;

    const-string v1, "postcap_return_pending"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0UVD;->A0v:Z

    return-void
.end method

.method public final A1J()Z
    .locals 2

    iget-boolean v0, p0, LX/0UVD;->A0t:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UVD;->A04:LX/00mq;

    const-string v0, "postcap_return_pending"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0UVD;->A0v:Z

    return v0
.end method

.method public final A1K()Z
    .locals 2

    invoke-static {p0}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0UVD;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0UVD;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1L()Z
    .locals 5

    invoke-static {p0}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v4

    iget-object v0, p0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A01()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-static {p0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UVD;->A08:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EHX()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
