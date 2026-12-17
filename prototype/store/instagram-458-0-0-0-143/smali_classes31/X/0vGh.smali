.class public abstract LX/0vGh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uHK;

.field public static final A01:LX/0uHK;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-wide v0, 0xfffcfcfcL

    const/16 v53, 0x20

    shl-long v0, v0, v53

    sget-wide v2, LX/04eQ;->A0A:J

    const-wide v10, 0xffffffffL

    shl-long v10, v10, v53

    sget-wide v19, LX/0vHn;->A02:J

    sget-wide v13, LX/0vHn;->A07:J

    const-wide v8, 0xffeeeff0L

    shl-long v8, v8, v53

    sget-wide v51, LX/0vHn;->A01:J

    const-wide/32 v6, 0x4d000000

    shl-long v6, v6, v53

    const-wide/32 v4, 0x33000000

    shl-long v4, v4, v53

    sget-wide v17, LX/0vHn;->A00:J

    invoke-static/range {v17 .. v18}, LX/04eQ;->A0B(J)J

    move-result-wide v15

    const-wide v2, 0xffdce0e5L

    shl-long v2, v2, v53

    const-wide v47, 0xfff1f4f7L

    shl-long v47, v47, v53

    sget-wide v21, LX/0vHn;->A03:J

    sget-wide v43, LX/04eQ;->A0A:J

    new-instance v12, LX/0uIC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0uIC;->A00:J

    iput-wide v10, v12, LX/0uIC;->A02:J

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/0uIC;->A01:J

    iput-wide v13, v12, LX/0uIC;->A04:J

    iput-wide v10, v12, LX/0uIC;->A03:J

    iput-wide v8, v12, LX/0uIC;->A09:J

    move-wide/from16 v0, v51

    iput-wide v0, v12, LX/0uIC;->A06:J

    iput-wide v15, v12, LX/0uIC;->A0B:J

    iput-wide v6, v12, LX/0uIC;->A08:J

    iput-wide v4, v12, LX/0uIC;->A07:J

    iput-wide v2, v12, LX/0uIC;->A0C:J

    move-wide/from16 v0, v47

    iput-wide v0, v12, LX/0uIC;->A0D:J

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/0uIC;->A0E:J

    iput-wide v10, v12, LX/0uIC;->A05:J

    iput-wide v13, v12, LX/0uIC;->A0A:J

    move-wide/from16 v0, v43

    iput-wide v0, v12, LX/0uIC;->A0F:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0xffe9eaebL

    shl-long v0, v0, v53

    const-wide/32 v49, 0x1a000000

    shl-long v49, v49, v53

    const-wide v45, 0xff343434L

    shl-long v45, v45, v53

    const-wide/32 v2, 0xf000000

    shl-long v2, v2, v53

    new-instance v9, LX/0uHa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0uHa;->A01:J

    iput-wide v0, v9, LX/0uHa;->A03:J

    move-wide/from16 v0, v49

    iput-wide v0, v9, LX/0uHa;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/0uHa;->A04:J

    move-wide/from16 v0, v45

    iput-wide v0, v9, LX/0uHa;->A06:J

    move-wide/from16 v0, v49

    iput-wide v0, v9, LX/0uHa;->A05:J

    iput-wide v2, v9, LX/0uHa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v23, LX/0vHn;->A0B:J

    const-wide v0, 0xff0064d4L

    shl-long v0, v0, v53

    const-wide v4, 0xffc01f37L

    shl-long v4, v4, v53

    new-instance v15, LX/0uGu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v17

    iput-wide v2, v15, LX/0uGu;->A02:J

    move-wide/from16 v2, v23

    iput-wide v2, v15, LX/0uGu;->A03:J

    iput-wide v0, v15, LX/0uGu;->A04:J

    iput-wide v4, v15, LX/0uGu;->A01:J

    iput-wide v13, v15, LX/0uGu;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v4, 0xff111112L

    shl-long v4, v4, v53

    const-wide v2, 0xff000409L

    shl-long v2, v2, v53

    invoke-static {v2, v3}, LX/04eQ;->A07(J)J

    move-result-wide v13

    const-wide v2, 0xff000711L

    shl-long v2, v2, v53

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v10

    const-wide v2, 0xff000814L

    shl-long v2, v2, v53

    const v6, 0x3e949518    # 0.2902f

    invoke-static {v6, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    sget-wide v37, LX/0vHn;->A09:J

    const-wide v35, 0xffa1a1a1L

    shl-long v35, v35, v53

    sget-wide v2, LX/0vHn;->A0A:J

    new-instance v8, LX/0uHt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0uHt;->A06:J

    iput-wide v13, v8, LX/0uHt;->A08:J

    iput-wide v10, v8, LX/0uHt;->A09:J

    iput-wide v6, v8, LX/0uHt;->A07:J

    move-wide/from16 v4, v37

    iput-wide v4, v8, LX/0uHt;->A04:J

    move-wide/from16 v4, v23

    iput-wide v4, v8, LX/0uHt;->A05:J

    move-wide/from16 v4, v35

    iput-wide v4, v8, LX/0uHt;->A01:J

    iput-wide v2, v8, LX/0uHt;->A00:J

    move-wide/from16 v2, v17

    iput-wide v2, v8, LX/0uHt;->A02:J

    move-wide/from16 v2, v23

    iput-wide v2, v8, LX/0uHt;->A03:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v41, 0xff638fffL

    shl-long v41, v41, v53

    const-wide v39, 0xffff3040L

    shl-long v39, v39, v53

    new-instance v11, LX/0uGJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v41

    iput-wide v2, v11, LX/0uGJ;->A00:J

    move-wide/from16 v2, v39

    iput-wide v2, v11, LX/0uGJ;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v33, 0xffff453aL

    shl-long v33, v33, v53

    const-wide v31, 0xffff7505L

    shl-long v31, v31, v53

    const-wide v6, 0xff25b159L

    shl-long v6, v6, v53

    const-wide v4, 0xff008200L

    shl-long v4, v4, v53

    const-wide v29, 0xff8e8e93L

    shl-long v29, v29, v53

    const-wide v27, 0xfff05f69L

    shl-long v27, v27, v53

    const-wide v2, 0xffdbb257L

    shl-long v2, v2, v53

    new-instance v10, LX/0uHn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0uHn;->A00:J

    move-wide/from16 v0, v33

    iput-wide v0, v10, LX/0uHn;->A01:J

    iput-wide v6, v10, LX/0uHn;->A06:J

    move-wide/from16 v0, v31

    iput-wide v0, v10, LX/0uHn;->A07:J

    iput-wide v4, v10, LX/0uHn;->A03:J

    move-wide/from16 v0, v29

    iput-wide v0, v10, LX/0uHn;->A04:J

    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/0uHn;->A05:J

    iput-wide v2, v10, LX/0uHn;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0uHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0uHK;->A04:LX/0uIC;

    iput-object v9, v1, LX/0uHK;->A00:LX/0uHa;

    iput-object v15, v1, LX/0uHK;->A01:LX/0uGu;

    iput-object v8, v1, LX/0uHK;->A05:LX/0uHt;

    iput-object v11, v1, LX/0uHK;->A02:LX/0uGJ;

    iput-object v10, v1, LX/0uHK;->A03:LX/0uHn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vGh;->A01:LX/0uHK;

    const-wide v10, 0xff050505L

    shl-long v10, v10, v53

    const-wide v0, 0xff1f1f1fL

    shl-long v0, v0, v53

    sget-wide v25, LX/0vHn;->A04:J

    const-wide v8, 0xff343638L

    shl-long v8, v8, v53

    const-wide v13, 0xff2d2e30L

    shl-long v13, v13, v53

    invoke-static/range {v17 .. v18}, LX/04eQ;->A0B(J)J

    move-result-wide v19

    const-wide v15, 0x80000000L

    shl-long v15, v15, v53

    const-wide/32 v6, 0x1affffff

    shl-long v6, v6, v53

    const-wide v4, 0xff1c2b33L

    shl-long v4, v4, v53

    const-wide v2, 0xff30424bL

    shl-long v2, v2, v53

    new-instance v12, LX/0uIC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0uIC;->A00:J

    iput-wide v0, v12, LX/0uIC;->A02:J

    iput-wide v0, v12, LX/0uIC;->A01:J

    move-wide/from16 v0, v25

    iput-wide v0, v12, LX/0uIC;->A04:J

    iput-wide v8, v12, LX/0uIC;->A03:J

    iput-wide v13, v12, LX/0uIC;->A09:J

    move-wide/from16 v0, v51

    iput-wide v0, v12, LX/0uIC;->A06:J

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/0uIC;->A0B:J

    iput-wide v15, v12, LX/0uIC;->A08:J

    iput-wide v6, v12, LX/0uIC;->A07:J

    iput-wide v4, v12, LX/0uIC;->A0C:J

    iput-wide v2, v12, LX/0uIC;->A0D:J

    move-wide/from16 v0, v47

    iput-wide v0, v12, LX/0uIC;->A0E:J

    move-wide/from16 v0, v25

    iput-wide v0, v12, LX/0uIC;->A05:J

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/0uIC;->A0A:J

    move-wide/from16 v0, v43

    iput-wide v0, v12, LX/0uIC;->A0F:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v4, 0xff1a1a1aL

    shl-long v4, v4, v53

    const-wide/32 v0, 0x1fffffff

    shl-long v0, v0, v53

    const-wide/32 v2, 0xfffffff

    shl-long v2, v2, v53

    new-instance v7, LX/0uHa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0uHa;->A01:J

    iput-wide v8, v7, LX/0uHa;->A03:J

    iput-wide v0, v7, LX/0uHa;->A02:J

    move-wide/from16 v0, v35

    iput-wide v0, v7, LX/0uHa;->A04:J

    move-wide/from16 v0, v45

    iput-wide v0, v7, LX/0uHa;->A06:J

    move-wide/from16 v0, v49

    iput-wide v0, v7, LX/0uHa;->A05:J

    iput-wide v2, v7, LX/0uHa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0xff007ffdL

    shl-long v0, v0, v53

    const-wide v4, 0xffe7354aL

    shl-long v4, v4, v53

    new-instance v9, LX/0uGu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v23

    iput-wide v2, v9, LX/0uGu;->A02:J

    move-wide/from16 v2, v17

    iput-wide v2, v9, LX/0uGu;->A03:J

    iput-wide v0, v9, LX/0uGu;->A04:J

    iput-wide v4, v9, LX/0uGu;->A01:J

    move-wide/from16 v2, v21

    iput-wide v2, v9, LX/0uGu;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v2, 0xfff5f5f5L

    shl-long v2, v2, v53

    const-wide v4, 0xfff2f7ffL

    shl-long v4, v4, v53

    invoke-static {v4, v5}, LX/04eQ;->A07(J)J

    move-result-wide v19

    const-wide v4, 0xfff1f6ffL

    shl-long v4, v4, v53

    invoke-static {v4, v5}, LX/04eQ;->A08(J)J

    move-result-wide v13

    const-wide v4, 0xfff0f6ffL

    shl-long v4, v4, v53

    const v6, 0x3e9ef9db    # 0.3105f

    invoke-static {v6, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    sget-wide v10, LX/0vHn;->A05:J

    sget-wide v15, LX/0vHn;->A08:J

    new-instance v8, LX/0uHt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0uHt;->A06:J

    move-wide/from16 v2, v19

    iput-wide v2, v8, LX/0uHt;->A08:J

    iput-wide v13, v8, LX/0uHt;->A09:J

    iput-wide v4, v8, LX/0uHt;->A07:J

    move-wide/from16 v2, v37

    iput-wide v2, v8, LX/0uHt;->A04:J

    iput-wide v10, v8, LX/0uHt;->A05:J

    move-wide/from16 v2, v35

    iput-wide v2, v8, LX/0uHt;->A01:J

    iput-wide v15, v8, LX/0uHt;->A00:J

    move-wide/from16 v2, v17

    iput-wide v2, v8, LX/0uHt;->A02:J

    move-wide/from16 v2, v23

    iput-wide v2, v8, LX/0uHt;->A03:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0uGJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v41

    iput-wide v2, v10, LX/0uGJ;->A00:J

    move-wide/from16 v2, v39

    iput-wide v2, v10, LX/0uGJ;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v5, 0xff00ea57L

    shl-long v5, v5, v53

    const-wide v3, 0xfff0d18aL

    shl-long v3, v3, v53

    new-instance v2, LX/0uHn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0uHn;->A00:J

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/0uHn;->A01:J

    iput-wide v5, v2, LX/0uHn;->A06:J

    move-wide/from16 v0, v31

    iput-wide v0, v2, LX/0uHn;->A07:J

    iput-wide v5, v2, LX/0uHn;->A03:J

    move-wide/from16 v0, v29

    iput-wide v0, v2, LX/0uHn;->A04:J

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/0uHn;->A05:J

    iput-wide v3, v2, LX/0uHn;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0uHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0uHK;->A04:LX/0uIC;

    iput-object v7, v1, LX/0uHK;->A00:LX/0uHa;

    iput-object v9, v1, LX/0uHK;->A01:LX/0uGu;

    iput-object v8, v1, LX/0uHK;->A05:LX/0uHt;

    iput-object v10, v1, LX/0uHK;->A02:LX/0uGJ;

    iput-object v2, v1, LX/0uHK;->A03:LX/0uHn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vGh;->A00:LX/0uHK;

    return-void
.end method
