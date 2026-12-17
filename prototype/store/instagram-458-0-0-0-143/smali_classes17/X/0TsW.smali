.class public final LX/0TsW;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Y1c;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0TsW;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0TsW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TsW;->A02:LX/0Y1c;

    iget-object v12, v2, LX/0Y1c;->A02:LX/0UrR;

    iget-object v14, v2, LX/0Y1c;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Y1c;->A01:LX/0XZt;

    if-eqz v0, :cond_2

    iget v15, v0, LX/0XZt;->A00:I

    iget v0, v0, LX/0XZt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    const/4 v4, 0x0

    invoke-static/range {v10 .. v15}, LX/0Z6l;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UrR;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    move-result-object v9

    iget-boolean v0, v2, LX/0Y1c;->A05:Z

    new-instance v3, LX/0aYZ;

    invoke-direct {v3, v10, v11, v0}, LX/0aYZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v11}, LX/0FoG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eq8;

    move-result-object v0

    new-instance v7, LX/0SDS;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v11, v7, LX/0SDS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iput-object v3, v7, LX/0SDS;->A03:LX/0aYZ;

    iput-object v0, v7, LX/0SDS;->A01:LX/0Eq8;

    iput-object v2, v7, LX/0SDS;->A05:LX/0Y1c;

    new-instance v0, LX/0af0;

    invoke-direct {v0, v11}, LX/0af0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0SDS;->A07:LX/0af0;

    const/4 v6, 0x0

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0bLd;

    invoke-direct {v0, v6, v5}, LX/0bLd;-><init>(Ljava/lang/Integer;LX/02bR;)V

    new-instance v8, LX/0au2;

    invoke-direct {v8, v0}, LX/0au2;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, LX/0SDS;->A04:LX/0au2;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v2, LX/0Y1c;->A00:I

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0SDS;->A0C:LX/021X;

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0SDS;->A0D:LX/021X;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0bf5;

    invoke-direct {v0, v1}, LX/0bf5;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v7, LX/0SDS;->A08:LX/0bf5;

    new-instance v1, LX/0bEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bEy;->A01:LX/0bf5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0SDS;->A06:LX/0bEy;

    iget-boolean v0, v2, LX/0Y1c;->A04:Z

    if-eqz v0, :cond_1

    move-object v0, v6

    :cond_0
    :goto_1
    iput-object v0, v7, LX/0SDS;->A09:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v7, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0SDS;->A0A:LX/0VUU;

    iget-object v0, v2, LX/0Y1c;->A02:LX/0UrR;

    iget-object v12, v0, LX/0UrR;->A00:LX/05oB;

    invoke-virtual {v12, v10}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v10}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, LX/0Vqe;->A02:LX/0Vqe;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0bXz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0bXz;->A03:LX/0Vqe;

    iput-object v1, v0, LX/0bXz;->A06:Ljava/util/List;

    iput v4, v0, LX/0bXz;->A00:I

    iput-boolean v4, v0, LX/0bXz;->A07:Z

    iput-boolean v4, v0, LX/0bXz;->A08:Z

    iput-object v6, v0, LX/0bXz;->A02:LX/0Y2a;

    iput-object v11, v0, LX/0bXz;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0bXz;->A05:Ljava/lang/Integer;

    iput-object v6, v0, LX/0bXz;->A01:LX/0cj7;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v7, LX/0SDS;->A0E:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, LX/0SDS;->A0B:LX/0UAB;

    iput-object v0, v7, LX/0SDS;->A0F:LX/0rla;

    iget-object v14, v3, LX/0aYZ;->A00:LX/0q8D;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    sget-object v11, LX/04cy;->A00:LX/0Ncv;

    const-wide v2, 0x7fffffffffffffffL

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v15, 0x0

    invoke-static {v6, v2, v3, v0, v1}, LX/0bJE;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0bJE;

    move-result-object v1

    iput-object v6, v1, LX/0bJE;->A05:LX/0jfx;

    iput-object v6, v1, LX/0bJE;->A08:LX/017L;

    iput v15, v1, LX/0bJE;->A00:F

    iput-boolean v4, v1, LX/0bJE;->A09:Z

    iput-object v6, v1, LX/0bJE;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/0bJE;->A07:Ljava/lang/String;

    iput v4, v1, LX/0bJE;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13, v14, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v7, LX/0SDS;->A0I:LX/1aYm;

    const/16 v1, 0x1b

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v11, LX/04cy;->A01:LX/0Ncv;

    invoke-static {}, LX/0C5H;->A0u()LX/017L;

    move-result-object v0

    invoke-static {v0, v1, v2, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v7, LX/0SDS;->A0G:LX/1aYm;

    const/16 v0, 0x14

    invoke-static {v1, v12, v0}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v2

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/0VsS;->A05:LX/0VsS;

    invoke-static {v0, v1, v2, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v13

    iput-object v13, v7, LX/0SDS;->A0H:LX/1aYm;

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    iget-object v2, v8, LX/0au2;->A03:LX/1aYm;

    iget-object v1, v8, LX/0au2;->A01:LX/0q8D;

    const/4 v0, 0x3

    new-instance v14, LX/0ihx;

    invoke-direct {v14, v7, v6, v0}, LX/0ihx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v8

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v2, LX/0bLd;

    invoke-direct {v2, v6, v5}, LX/0bLd;-><init>(Ljava/lang/Integer;LX/02bR;)V

    sget-object v0, LX/0mdM;->A02:LX/0mdM;

    new-instance v1, LX/0ajT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0ajT;->A0A:Z

    iput-boolean v4, v1, LX/0ajT;->A09:Z

    iput-object v6, v1, LX/0ajT;->A00:LX/0Y2a;

    iput-object v6, v1, LX/0ajT;->A01:LX/0UrH;

    iput-object v6, v1, LX/0ajT;->A02:LX/0UrH;

    iput-object v6, v1, LX/0ajT;->A05:LX/0ah6;

    iput-object v10, v1, LX/0ajT;->A06:LX/0Vqe;

    iput-object v2, v1, LX/0ajT;->A04:LX/0bLd;

    iput-boolean v4, v1, LX/0ajT;->A08:Z

    iput-boolean v4, v1, LX/0ajT;->A07:Z

    iput-boolean v4, v1, LX/0ajT;->A0B:Z

    iput-object v0, v1, LX/0ajT;->A03:LX/0mdM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v8, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0SDS;->A0J:LX/1aYm;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0igM;

    invoke-direct {v0, v7, v6, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v7, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v7, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v7, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v7, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v7, v6, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v7, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v7, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v7, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    invoke-static {v11}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_1

    :cond_2
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820792000810d4L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v15

    const/4 v13, 0x0

    goto/16 :goto_0
.end method
