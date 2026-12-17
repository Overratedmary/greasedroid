.class public final LX/0SSN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/03bL;

.field public final A02:LX/0UZp;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V
    .locals 1

    new-instance v0, LX/0DWH;

    invoke-direct {v0, p6, p7, p8, p9}, LX/0DWH;-><init>(JJ)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SSN;->A03:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0SSN;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0SSN;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SSN;->A01:LX/03bL;

    iput-object p1, p0, LX/0SSN;->A00:LX/00iC;

    iput-object v0, p0, LX/0SSN;->A02:LX/0UZp;

    return-void
.end method

.method public constructor <init>(LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0TKu;->A00:LX/0TKu;

    .line 268435458
    .line 268435459
    invoke-direct {p0}, LX/06Tl;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0SSN;->A03:Ljava/lang/CharSequence;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0SSN;->A05:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0SSN;->A04:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0SSN;->A01:LX/03bL;

    .line 268435469
    .line 268435470
    iput-object v1, p0, LX/0SSN;->A00:LX/00iC;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0SSN;->A02:LX/0UZp;

    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0SSN;->A03:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0SSN;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/0SSN;->A04:Ljava/lang/Integer;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0ZlR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0ZlR;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0ZlR;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0SSN;->A01:LX/03bL;

    iget-object v9, v2, LX/0SSN;->A02:LX/0UZp;

    iget-object v4, v2, LX/0SSN;->A00:LX/00iC;

    if-nez v4, :cond_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    :cond_0
    const/4 v1, 0x0

    sget-object v7, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0E1B;

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v0 .. v19}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v0
.end method
