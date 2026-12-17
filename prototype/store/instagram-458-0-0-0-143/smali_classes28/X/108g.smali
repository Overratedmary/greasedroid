.class public final LX/108g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0mKk;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/02bR;

.field public A08:LX/02bR;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0udr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    const-string v5, ""

    const/4 v4, 0x0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v2, 0x1

    const v1, 0x7f133140

    sget-object v0, LX/0mKk;->A02:LX/0mKk;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/108g;->A03:Ljava/io/File;

    iput-object v7, p0, LX/108g;->A06:Ljava/lang/String;

    iput-object v7, p0, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, p0, LX/108g;->A08:LX/02bR;

    iput-object v5, p0, LX/108g;->A05:Ljava/lang/String;

    iput-object v5, p0, LX/108g;->A04:Ljava/lang/String;

    iput-boolean v4, p0, LX/108g;->A0B:Z

    iput-object v3, p0, LX/108g;->A07:LX/02bR;

    iput-boolean v2, p0, LX/108g;->A0C:Z

    iput-boolean v2, p0, LX/108g;->A0A:Z

    iput-boolean v2, p0, LX/108g;->A09:Z

    iput v1, p0, LX/108g;->A00:I

    iput-boolean v4, p0, LX/108g;->A0D:Z

    iput-object v0, p0, LX/108g;->A02:LX/0mKk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;IZ)LX/108g;
    .locals 10

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    move v8, p4

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/108g;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;IZZZ)LX/108g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;
    .locals 11

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v6, v5

    invoke-static/range {v0 .. v10}, LX/108g;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;IZZZ)LX/108g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;IZZZ)LX/108g;
    .locals 15

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move/from16 v9, p8

    move/from16 v8, p9

    move/from16 v7, p10

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v14, v1, LX/108g;->A03:Ljava/io/File;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v1, LX/108g;->A06:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p0, v1, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v10, v1, LX/108g;->A08:LX/02bR;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object v12, v1, LX/108g;->A05:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v11, v1, LX/108g;->A04:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    iget-boolean v9, v1, LX/108g;->A0B:Z

    :cond_6
    iget-object v6, v1, LX/108g;->A07:LX/02bR;

    iget-boolean v5, v1, LX/108g;->A0C:Z

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    iget-boolean v8, v1, LX/108g;->A0A:Z

    :cond_7
    iget-boolean v4, v1, LX/108g;->A09:Z

    iget v3, v1, LX/108g;->A00:I

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_8

    iget-boolean v7, v1, LX/108g;->A0D:Z

    :cond_8
    iget-object v2, v1, LX/108g;->A02:LX/0mKk;

    invoke-static {v10, v12, v11}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/108g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/108g;->A03:Ljava/io/File;

    iput-object v13, v1, LX/108g;->A06:Ljava/lang/String;

    iput-object p0, v1, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/108g;->A08:LX/02bR;

    iput-object v12, v1, LX/108g;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/108g;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/108g;->A0B:Z

    iput-object v6, v1, LX/108g;->A07:LX/02bR;

    iput-boolean v5, v1, LX/108g;->A0C:Z

    iput-boolean v8, v1, LX/108g;->A0A:Z

    iput-boolean v4, v1, LX/108g;->A09:Z

    iput v3, v1, LX/108g;->A00:I

    iput-boolean v7, v1, LX/108g;->A0D:Z

    iput-object v2, v1, LX/108g;->A02:LX/0mKk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A03(LX/108g;IZ)LX/108g;
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move v7, p1

    move v8, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/108g;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;IZZZ)LX/108g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/108g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/108g;

    iget-object v1, p0, LX/108g;->A03:Ljava/io/File;

    iget-object v0, p1, LX/108g;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/108g;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/108g;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/108g;->A08:LX/02bR;

    iget-object v0, p1, LX/108g;->A08:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/108g;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/108g;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/108g;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/108g;->A0B:Z

    iget-boolean v0, p1, LX/108g;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/108g;->A07:LX/02bR;

    iget-object v0, p1, LX/108g;->A07:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/108g;->A0C:Z

    iget-boolean v0, p1, LX/108g;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/108g;->A0A:Z

    iget-boolean v0, p1, LX/108g;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/108g;->A09:Z

    iget-boolean v0, p1, LX/108g;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/108g;->A00:I

    iget v0, p1, LX/108g;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/108g;->A0D:Z

    iget-boolean v0, p1, LX/108g;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/108g;->A02:LX/0mKk;

    iget-object v0, p1, LX/108g;->A02:LX/0mKk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/108g;->A03:Ljava/io/File;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/108g;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/108g;->A08:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/108g;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/108g;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/108g;->A07:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/108g;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/108g;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/108g;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/108g;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/108g;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/108g;->A02:LX/0mKk;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
