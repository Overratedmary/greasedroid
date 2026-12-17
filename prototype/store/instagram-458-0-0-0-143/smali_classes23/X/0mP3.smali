.class public final LX/0mP3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mP3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mP3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mP3;->A00:LX/0mP3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;)LX/0jIi;
    .locals 22

    const v1, 0x4ecefa89

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb1ab798

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static/range {v21 .. v21}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6911e6a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static/range {v21 .. v21}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {v21 .. v21}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const v0, 0x7f0407be

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v5, v0

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    sget-wide v0, LX/04eQ;->A01:J

    const v0, 0x7f0407b1

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v7

    const v0, 0x7f040893

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v7

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v8, LX/0jH1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/0jH1;->A05:J

    iput-wide v3, v8, LX/0jH1;->A06:J

    iput-wide v1, v8, LX/0jH1;->A04:J

    iput v11, v8, LX/0jH1;->A03:F

    iput v9, v8, LX/0jH1;->A00:F

    iput v7, v8, LX/0jH1;->A01:F

    iput v0, v8, LX/0jH1;->A02:F

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0jH1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1de2c487

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    iget-wide v0, v10, LX/04nI;->A0w:J

    move-wide/from16 v19, v0

    iget-wide v0, v10, LX/04nI;->A0K:J

    move-wide/from16 v17, v0

    iget-wide v13, v10, LX/04nI;->A10:J

    const/4 v1, 0x0

    invoke-virtual {v10}, LX/04nI;->CnB()J

    move-result-wide v2

    new-instance v16, LX/0iqE;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-wide v2, v0, LX/0iqE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x69f756cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v21 .. v21}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v12, v0, LX/04oE;->A01:LX/04nX;

    invoke-static/range {v21 .. v21}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A11:J

    invoke-static/range {v21 .. v21}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1E:J

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x3f4ccccd    # 0.8f

    new-instance v7, LX/0jH2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0jH2;->A06:LX/04nX;

    iput-wide v4, v7, LX/0jH2;->A05:J

    iput-wide v2, v7, LX/0jH2;->A03:J

    iput-wide v0, v7, LX/0jH2;->A04:J

    iput v9, v7, LX/0jH2;->A02:F

    iput v11, v7, LX/0jH2;->A00:F

    iput v6, v7, LX/0jH2;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a792d75

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2cd2f63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static/range {v21 .. v21}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B2u()J

    move-result-wide v0

    const v5, 0x7f135d5c

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f08119e

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0jFB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0jFB;->A01:J

    iput-wide v2, v6, LX/0jFB;->A03:J

    iput-wide v0, v6, LX/0jFB;->A02:J

    iput v4, v6, LX/0jFB;->A00:I

    iput-object v5, v6, LX/0jFB;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7a2a2b80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x8488118

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static/range {v21 .. v21}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B2s()J

    move-result-wide v2

    invoke-static/range {v21 .. v21}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    const v4, 0x7f080c76

    new-instance v11, LX/0j4L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0j4L;->A01:J

    iput-wide v0, v11, LX/0j4L;->A02:J

    iput v4, v11, LX/0j4L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x65fe5571

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    iget-wide v2, v10, LX/04nI;->A0I:J

    iget-wide v0, v10, LX/04nI;->A11:J

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v4, 0x41b00000    # 22.0f

    new-instance v5, LX/0jHW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0jHW;->A06:J

    iput-wide v0, v5, LX/0jHW;->A07:J

    iput v9, v5, LX/0jHW;->A03:F

    iput v15, v5, LX/0jHW;->A05:F

    iput v9, v5, LX/0jHW;->A01:F

    iput v12, v5, LX/0jHW;->A02:F

    iput v4, v5, LX/0jHW;->A04:F

    iput v12, v5, LX/0jHW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v8, LX/0jH1;->A05:J

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/0jDJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0jDJ;->A03:J

    iput v12, v4, LX/0jDJ;->A02:F

    iput v9, v4, LX/0jDJ;->A00:F

    iput v9, v4, LX/0jDJ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/04nI;->Bx0()J

    move-result-wide v0

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    const/4 v10, 0x1

    new-instance v9, LX/0jIi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/0jIi;->A04:J

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/0jIi;->A02:J

    iput-wide v13, v9, LX/0jIi;->A01:J

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/0jIi;->A03:J

    iput-wide v13, v9, LX/0jIi;->A05:J

    iput v12, v9, LX/0jIi;->A00:F

    iput-object v8, v9, LX/0jIi;->A09:LX/0jH1;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0jIi;->A08:LX/0iqE;

    iput-object v7, v9, LX/0jIi;->A0A:LX/0jH2;

    iput-object v6, v9, LX/0jIi;->A0C:LX/0jFB;

    iput-object v11, v9, LX/0jIi;->A0B:LX/0j4L;

    iput-object v5, v9, LX/0jIi;->A0D:LX/0jHW;

    iput-object v4, v9, LX/0jIi;->A07:LX/0jDJ;

    iput-wide v2, v9, LX/0jIi;->A06:J

    iput-boolean v10, v9, LX/0jIi;->A0E:Z

    iput-boolean v10, v9, LX/0jIi;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x50892a34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static/range {v21 .. v21}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v9
.end method
