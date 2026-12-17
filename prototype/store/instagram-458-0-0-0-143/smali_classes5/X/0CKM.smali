.class public final LX/0CKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;
.implements LX/04yP;
.implements LX/0Lvx;
.implements LX/0Qdz;
.implements LX/0Pyx;


# static fields
.field public static final A0d:LX/01bZ;

.field public static final A0e:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/net/Uri;

.field public A08:Landroid/os/Handler;

.field public A09:LX/03Rk;

.field public A0A:LX/0agn;

.field public A0B:LX/05Zw;

.field public A0C:LX/05Zr;

.field public A0D:LX/0MAZ;

.field public A0E:LX/05Zv;

.field public A0F:LX/0PRv;

.field public A0G:LX/0PUL;

.field public A0H:LX/0GqS;

.field public A0I:LX/0Lxr;

.field public A0J:LX/0Lum;

.field public A0K:LX/05B4;

.field public A0L:LX/0QBc;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:[LX/0Got;

.field public A0a:[LX/05i2;

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0CKM;->A0e:Ljava/util/Map;

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "icy"

    iput-object v0, v1, LX/01bT;->A0W:Ljava/lang/String;

    const-string v0, "application/x-icy"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    sput-object v0, LX/0CKM;->A0d:LX/01bZ;

    return-void
.end method

.method private A00()V
    .locals 1

    iget-boolean v0, p0, LX/0CKM;->A0X:Z

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v0, p0, LX/0CKM;->A0H:LX/0GqS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0CKM;->A0L:LX/0QBc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private A01()V
    .locals 15

    move-object v13, p0

    iget-object v9, p0, LX/0CKM;->A07:Landroid/net/Uri;

    iget-object v11, p0, LX/0CKM;->A0A:LX/0agn;

    iget-object v12, p0, LX/0CKM;->A0F:LX/0PRv;

    iget-object v10, p0, LX/0CKM;->A09:LX/03Rk;

    new-instance v8, LX/0Gov;

    move-object v14, p0

    invoke-direct/range {v8 .. v14}, LX/0Gov;-><init>(Landroid/net/Uri;LX/03Rk;LX/0agn;LX/0PRv;LX/0CKM;LX/04yP;)V

    iget-boolean v0, p0, LX/0CKM;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-wide v6, p0, LX/0CKM;->A04:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0CKM;->A06:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CKM;->A0U:Z

    iput-wide v4, p0, LX/0CKM;->A06:J

    return-void

    :cond_0
    iget-object v2, p0, LX/0CKM;->A0L:LX/0QBc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0CKM;->A06:J

    invoke-interface {v2, v0, v1}, LX/0QBc;->DHY(J)LX/0Dhf;

    move-result-object v0

    iget-object v0, v0, LX/0Dhf;->A00:LX/0Dhe;

    iget-wide v6, v0, LX/0Dhe;->A00:J

    iget-wide v2, p0, LX/0CKM;->A06:J

    iget-object v0, v8, LX/0Gov;->A05:LX/04z8;

    iput-wide v6, v0, LX/04z8;->A00:J

    iput-wide v2, v8, LX/0Gov;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Gov;->A02:Z

    iget-object v7, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v6, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v7, v1

    iput-wide v2, v0, LX/05i2;->A08:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, p0, LX/0CKM;->A06:J

    :cond_2
    iget-object v5, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v0, v5, v3

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput v2, p0, LX/0CKM;->A02:I

    iget-object v2, p0, LX/0CKM;->A0K:LX/05B4;

    iget-object v1, p0, LX/0CKM;->A0J:LX/0Lum;

    iget v0, p0, LX/0CKM;->A00:I

    invoke-interface {v1, v0}, LX/0Lum;->CbF(I)I

    move-result v0

    invoke-virtual {v2, p0, v8, v0}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    move-result-wide v6

    iget-object v3, v8, LX/0Gov;->A01:LX/02dK;

    iget-object v0, p0, LX/0CKM;->A0E:LX/05Zv;

    iget-wide v4, v8, LX/0Gov;->A03:J

    new-instance v2, LX/051z;

    invoke-direct/range {v2 .. v7}, LX/051z;-><init>(LX/02dK;JJ)V

    iget-wide v8, v8, LX/0Gov;->A00:J

    iget-wide v10, p0, LX/0CKM;->A04:J

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    move-object v3, v1

    move v7, v6

    invoke-virtual/range {v0 .. v11}, LX/05Zv;->A01(LX/01bZ;LX/051z;Ljava/lang/Object;IIIIJJ)V

    return-void
.end method

.method public static A02(LX/0CKM;)V
    .locals 8

    iget-boolean v0, p0, LX/0CKM;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0CKM;->A0X:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0CKM;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CKM;->A0L:LX/0QBc;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/05i2;->A07()LX/01bZ;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0CKM;->A09:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A02()V

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v6, v0

    new-array v5, v6, [LX/05Vi;

    new-array v4, v6, [Z

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x1

    if-ge v3, v6, :cond_3

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/05i2;->A07()LX/01bZ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/01bI;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    aput-boolean v1, v4, v3

    iget-boolean v0, p0, LX/0CKM;->A0Q:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/0CKM;->A0Q:Z

    filled-new-array {v2}, [LX/01bZ;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/05Vi;

    invoke-direct {v0, v1, v2}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, LX/05Vh;

    invoke-direct {v0, v5}, LX/05Vh;-><init>([LX/05Vi;)V

    new-instance v2, LX/0GqS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GqS;->A00:LX/05Vh;

    iput-object v4, v2, LX/0GqS;->A02:[Z

    iget v1, v0, LX/05Vh;->A01:I

    new-array v0, v1, [Z

    iput-object v0, v2, LX/0GqS;->A01:[Z

    new-array v0, v1, [Z

    iput-object v0, v2, LX/0GqS;->A03:[Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0CKM;->A0H:LX/0GqS;

    iput-boolean v7, p0, LX/0CKM;->A0X:Z

    iget-object v0, p0, LX/0CKM;->A0D:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    :cond_4
    return-void
.end method

.method public static A03(LX/0CKM;I)V
    .locals 8

    invoke-direct {p0}, LX/0CKM;->A00()V

    iget-object v2, p0, LX/0CKM;->A0H:LX/0GqS;

    iget-object v1, v2, LX/0GqS;->A03:[Z

    aget-boolean v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0GqS;->A00:LX/05Vh;

    iget-object v0, v0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vi;

    const/4 v6, 0x0

    iget-object v0, v0, LX/05Vi;->A04:[LX/01bZ;

    aget-object v3, v0, v6

    iget-object v2, p0, LX/0CKM;->A0E:LX/05Zv;

    iget-object v0, v3, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A00(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    iget-wide v7, p0, LX/0CKM;->A05:J

    invoke-virtual/range {v2 .. v8}, LX/05Zv;->A04(LX/01bZ;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public static A04(LX/0CKM;I)V
    .locals 5

    invoke-direct {p0}, LX/0CKM;->A00()V

    iget-object v0, p0, LX/0CKM;->A0H:LX/0GqS;

    iget-object v1, v0, LX/0GqS;->A02:[Z

    iget-boolean v0, p0, LX/0CKM;->A0W:Z

    if-eqz v0, :cond_1

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v0, v0, p1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/05i2;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0CKM;->A06:J

    iput-boolean v4, p0, LX/0CKM;->A0W:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CKM;->A0V:Z

    iput-wide v1, p0, LX/0CKM;->A05:J

    iput v4, p0, LX/0CKM;->A02:I

    iget-object v3, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05i2;->A0H(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0CKM;->A0D:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    :cond_1
    return-void
.end method

.method public static A05(LX/0CKM;)Z
    .locals 4

    iget-wide v3, p0, LX/0CKM;->A06:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v2, p0, LX/0CKM;->A0K:LX/05B4;

    iget-object v1, p0, LX/0CKM;->A0J:LX/0Lum;

    iget v0, p0, LX/0CKM;->A00:I

    invoke-interface {v1, v0}, LX/0Lum;->CbF(I)I

    move-result v3

    iget-object v0, v2, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v2, v2, LX/05B4;->A00:LX/05BB;

    if-eqz v2, :cond_1

    const/high16 v0, -0x80000000

    if-ne v3, v0, :cond_0

    iget v3, v2, LX/05BB;->A05:I

    :cond_0
    iget-object v1, v2, LX/05BB;->A01:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v0, v2, LX/05BB;->A00:I

    if-le v0, v3, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public final AXX(LX/05g3;)Z
    .locals 3

    iget-boolean v0, p0, LX/0CKM;->A0U:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0CKM;->A0K:LX/05B4;

    iget-object v0, v2, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CKM;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CKM;->A0X:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0CKM;->A01:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/0CKM;->A09:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    move-result v1

    iget-object v0, v2, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0CKM;->A01()V

    const/4 v1, 0x1

    return v1
.end method

.method public final AiZ(JZ)V
    .locals 5

    invoke-direct {p0}, LX/0CKM;->A00()V

    invoke-static {p0}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CKM;->A0H:LX/0GqS;

    iget-object v4, v0, LX/0GqS;->A01:[Z

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v1, v0, v2

    aget-boolean v0, v4, v2

    invoke-virtual {v1, p1, p2, p3, v0}, LX/05i2;->A0G(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ani()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CKM;->A0b:Z

    iget-object v1, p0, LX/0CKM;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0CKM;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 8

    invoke-direct {p0}, LX/0CKM;->A00()V

    iget-object v1, p0, LX/0CKM;->A0L:LX/0QBc;

    invoke-interface {v1}, LX/0QBc;->EZb()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    move-wide v2, p2

    invoke-interface {v1, p2, p3}, LX/0QBc;->DHY(J)LX/0Dhf;

    move-result-object v1

    iget-object v0, v1, LX/0Dhf;->A00:LX/0Dhe;

    iget-wide v4, v0, LX/0Dhe;->A01:J

    iget-object v0, v1, LX/0Dhf;->A01:LX/0Dhe;

    iget-wide v6, v0, LX/0Dhe;->A01:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, LX/08lv;->A00(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFE(J)J
    .locals 2

    iget-boolean v0, p0, LX/0CKM;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CKM;->A0X:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/0CKM;->A0U:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0CKM;->A04:J

    :goto_0
    sub-long/2addr v0, p1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0CKM;->BFG()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final BFG()J
    .locals 10

    invoke-direct {p0}, LX/0CKM;->A00()V

    iget-boolean v0, p0, LX/0CKM;->A0U:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-nez v0, :cond_0

    iget v0, p0, LX/0CKM;->A01:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0CKM;->A06:J

    :cond_0
    return-wide v4

    :cond_1
    iget-boolean v0, p0, LX/0CKM;->A0Q:Z

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v7, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    iget-object v1, p0, LX/0CKM;->A0H:LX/0GqS;

    iget-object v0, v1, LX/0GqS;->A02:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GqS;->A01:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v1, v0, v6

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05i2;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    cmp-long v0, v2, v8

    if-nez v0, :cond_6

    :cond_4
    const-wide/high16 v2, -0x8000000000000000L

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v0, v0

    if-ge v6, v0, :cond_6

    iget-object v0, p0, LX/0CKM;->A0H:LX/0GqS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0GqS;->A01:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    iget-wide v4, p0, LX/0CKM;->A05:J

    return-wide v4

    :cond_7
    return-wide v2
.end method

.method public final Cfn()J
    .locals 2

    invoke-virtual {p0}, LX/0CKM;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    invoke-direct {p0}, LX/0CKM;->A00()V

    iget-object v0, p0, LX/0CKM;->A0H:LX/0GqS;

    iget-object v0, v0, LX/0GqS;->A00:LX/05Vh;

    return-object v0
.end method

.method public final EuS()V
    .locals 3

    invoke-virtual {p0}, LX/0CKM;->A06()V

    iget-boolean v0, p0, LX/0CKM;->A0U:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0CKM;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0CKM;->A0P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Loading finished before preparation is complete. URI: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CKM;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :cond_1
    const-string v0, "Loading finished before preparation is complete."

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final bridge synthetic Fkz(LX/0Lro;JZ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0Gov;

    iget-object v0, p1, LX/0Gov;->A04:LX/051A;

    iget-wide v6, p1, LX/0Gov;->A03:J

    iget-object v4, p1, LX/0Gov;->A01:LX/02dK;

    iget-object v3, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v2, LX/051z;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/0CKM;->A0E:LX/05Zv;

    iget-wide v7, p1, LX/0Gov;->A00:J

    iget-wide v9, p0, LX/0CKM;->A04:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v10}, LX/05Zv;->A02(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_1

    iget-object v3, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v6}, LX/05i2;->A0H(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0CKM;->A01:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0CKM;->A0D:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic Fl3(LX/0Lro;JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, LX/0Gov;

    move-object/from16 v2, p0

    iget-wide v6, v2, LX/0CKM;->A04:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0CKM;->A0L:LX/0QBc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QBc;->EZb()Z

    move-result v8

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v2, LX/0CKM;->A0a:[LX/05i2;

    array-length v0, v1

    if-ge v6, v0, :cond_0

    aget-object v0, v1, v6

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v3, v6

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :goto_1
    iput-wide v3, v2, LX/0CKM;->A04:J

    iget-object v1, v2, LX/0CKM;->A0G:LX/0PUL;

    iget-boolean v0, v2, LX/0CKM;->A0T:Z

    invoke-interface {v1, v3, v4, v8, v0}, LX/0PUL;->GKv(JZZ)V

    :cond_1
    iget-object v0, v5, LX/0Gov;->A04:LX/051A;

    iget-wide v3, v5, LX/0Gov;->A03:J

    iget-object v1, v5, LX/0Gov;->A01:LX/02dK;

    iget-object v12, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v8, LX/051z;

    move-object v11, v8

    move-object v13, v1

    move-object v14, v0

    move-wide v15, v3

    move-wide/from16 v17, p2

    invoke-direct/range {v11 .. v18}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-object v6, v2, LX/0CKM;->A0E:LX/05Zv;

    iget-wide v13, v5, LX/0Gov;->A00:J

    iget-wide v15, v2, LX/0CKM;->A04:J

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v16}, LX/05Zv;->A03(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    iput-boolean v10, v2, LX/0CKM;->A0U:Z

    iget-object v0, v2, LX/0CKM;->A0D:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x2710

    add-long/2addr v3, v0

    goto :goto_1
.end method

.method public final bridge synthetic Fl6(LX/0Lro;Ljava/io/IOException;IJ)LX/05B5;
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v8, p1

    check-cast v8, LX/0Gov;

    iget-object v0, v8, LX/0Gov;->A04:LX/051A;

    iget-wide v3, v8, LX/0Gov;->A03:J

    iget-object v2, v8, LX/0Gov;->A01:LX/02dK;

    iget-object v1, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v7, LX/051z;

    move-wide/from16 v15, p4

    move-object v9, v7

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    move-wide v13, v3

    invoke-direct/range {v9 .. v16}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget-wide v0, v8, LX/0Gov;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v24

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/0CKM;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v26

    const/4 v5, 0x1

    const/16 v22, -0x1

    const/16 v17, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/05m4;

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v5

    move/from16 v23, v4

    invoke-direct/range {v18 .. v27}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    iget-object v1, v6, LX/0CKM;->A0J:LX/0Lum;

    new-instance v0, LX/08Xk;

    move-object/from16 v14, p2

    move/from16 v3, p3

    invoke-direct {v0, v7, v2, v14, v3}, LX/08Xk;-><init>(LX/051z;LX/05m4;Ljava/io/IOException;I)V

    invoke-interface {v1, v0}, LX/0Lum;->DBd(LX/08Xk;)J

    move-result-wide v0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v15

    if-nez v2, :cond_1

    sget-object v9, LX/05B4;->A04:LX/05B5;

    :goto_0
    iget v2, v9, LX/05B5;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    xor-int/lit8 v28, v1, 0x1

    iget-object v10, v6, LX/0CKM;->A0E:LX/05Zv;

    iget-wide v2, v8, LX/0Gov;->A00:J

    iget-wide v0, v6, LX/0CKM;->A04:J

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v28}, LX/05Zv;->A00(LX/01bZ;LX/051z;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    return-object v9

    :cond_1
    iget-object v13, v6, LX/0CKM;->A0a:[LX/05i2;

    array-length v12, v13

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v10, v12, :cond_2

    aget-object v2, v13, v10

    iget v9, v2, LX/05i2;->A00:I

    iget v2, v2, LX/05i2;->A02:I

    add-int/2addr v9, v2

    add-int/2addr v3, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iget v2, v6, LX/0CKM;->A02:I

    const/4 v11, 0x0

    if-le v3, v2, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget-boolean v2, v6, LX/0CKM;->A0S:Z

    if-nez v2, :cond_4

    iget-object v2, v6, LX/0CKM;->A0L:LX/0QBc;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0QBc;->Bkk()J

    move-result-wide v9

    cmp-long v2, v9, v15

    if-eqz v2, :cond_5

    :cond_4
    iput v3, v6, LX/0CKM;->A02:I

    :goto_2
    new-instance v9, LX/05B5;

    invoke-direct {v9, v11, v0, v1}, LX/05B5;-><init>(IJ)V

    goto :goto_0

    :cond_5
    iget-boolean v3, v6, LX/0CKM;->A0X:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    iget-boolean v2, v6, LX/0CKM;->A0V:Z

    if-nez v2, :cond_6

    invoke-static {v6}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v5, v6, LX/0CKM;->A0W:Z

    sget-object v9, LX/05B4;->A03:LX/05B5;

    goto :goto_0

    :cond_6
    iput-boolean v3, v6, LX/0CKM;->A0V:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/0CKM;->A05:J

    iput v4, v6, LX/0CKM;->A02:I

    :goto_3
    if-ge v10, v12, :cond_7

    aget-object v9, v13, v10

    invoke-virtual {v9, v4}, LX/05i2;->A0H(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    iget-object v9, v8, LX/0Gov;->A05:LX/04z8;

    iput-wide v2, v9, LX/04z8;->A00:J

    iput-wide v2, v8, LX/0Gov;->A00:J

    iput-boolean v5, v8, LX/0Gov;->A02:Z

    goto :goto_2
.end method

.method public final bridge synthetic FlR(LX/0Lro;IJ)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/0Gov;

    iget-object v2, v3, LX/0Gov;->A04:LX/051A;

    iget-wide v0, v3, LX/0Gov;->A03:J

    move/from16 v9, p2

    move-wide/from16 v16, p3

    if-nez p2, :cond_0

    iget-object v2, v3, LX/0Gov;->A01:LX/02dK;

    new-instance v4, LX/051z;

    move-object v10, v4

    move-object v11, v2

    move-wide v12, v0

    move-wide/from16 v14, v16

    invoke-direct/range {v10 .. v15}, LX/051z;-><init>(LX/02dK;JJ)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0CKM;->A0E:LX/05Zv;

    iget-wide v10, v3, LX/0Gov;->A00:J

    iget-wide v12, v0, LX/0CKM;->A04:J

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    invoke-virtual/range {v2 .. v13}, LX/05Zv;->A01(LX/01bZ;LX/051z;Ljava/lang/Object;IIIIJJ)V

    return-void

    :cond_0
    iget-object v12, v3, LX/0Gov;->A01:LX/02dK;

    iget-object v11, v2, LX/051A;->A01:Landroid/net/Uri;

    iget-object v13, v2, LX/051A;->A02:Ljava/util/Map;

    new-instance v4, LX/051z;

    move-object v10, v4

    move-wide v14, v0

    invoke-direct/range {v10 .. v17}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    goto :goto_0
.end method

.method public final FlZ()V
    .locals 4

    iget-object v3, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/05i2;->A0D()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0CKM;->A0F:LX/0PRv;

    check-cast v2, LX/0GoA;

    iget-object v1, v2, LX/0GoA;->A00:LX/0Lxy;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Lxy;->release()V

    iput-object v0, v2, LX/0GoA;->A00:LX/0Lxy;

    :cond_1
    iput-object v0, v2, LX/0GoA;->A01:LX/1AUN;

    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 1

    iput-object p1, p0, LX/0CKM;->A0D:LX/0MAZ;

    iget-object v0, p0, LX/0CKM;->A09:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    invoke-direct {p0}, LX/0CKM;->A01()V

    return-void
.end method

.method public final Gpu()J
    .locals 6

    iget-boolean v0, p0, LX/0CKM;->A0V:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0CKM;->A0U:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0CKM;->A02:I

    if-le v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CKM;->A0V:Z

    iget-wide v0, p0, LX/0CKM;->A05:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final GrX(J)V
    .locals 0

    return-void
.end method

.method public final H6u(LX/0QBc;)V
    .locals 2

    iget-object v1, p0, LX/0CKM;->A08:Landroid/os/Handler;

    new-instance v0, LX/0GqR;

    invoke-direct {v0, p0, p1}, LX/0GqR;-><init>(LX/0CKM;LX/0QBc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H79(J)J
    .locals 5

    invoke-direct {p0}, LX/0CKM;->A00()V

    iget-object v0, p0, LX/0CKM;->A0H:LX/0GqS;

    iget-object v3, v0, LX/0GqS;->A02:[Z

    iget-object v0, p0, LX/0CKM;->A0L:LX/0QBc;

    invoke-interface {v0}, LX/0QBc;->EZb()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0CKM;->A0V:Z

    iput-wide p1, p0, LX/0CKM;->A05:J

    invoke-static {p0}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, p0, LX/0CKM;->A06:J

    :cond_1
    return-wide p1

    :cond_2
    iget v1, p0, LX/0CKM;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v4}, LX/05i2;->A0J(JZ)Z

    move-result v0

    if-nez v0, :cond_4

    aget-boolean v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0CKM;->A0Q:Z

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v4, p0, LX/0CKM;->A0W:Z

    iput-wide p1, p0, LX/0CKM;->A06:J

    iput-boolean v4, p0, LX/0CKM;->A0U:Z

    iget-object v3, p0, LX/0CKM;->A0K:LX/05B4;

    iget-object v0, v3, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    invoke-virtual {v0}, LX/05i2;->A09()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/05B4;->A01:Ljava/io/IOException;

    iget-object v3, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05i2;->A0H(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/05B4;->A01()V

    return-wide p1
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 12

    move-wide/from16 v0, p5

    invoke-direct {p0}, LX/0CKM;->A00()V

    iget-object v2, p0, LX/0CKM;->A0H:LX/0GqS;

    iget-object v9, v2, LX/0GqS;->A00:LX/05Vh;

    iget-object v8, v2, LX/0GqS;->A01:[Z

    iget v4, p0, LX/0CKM;->A01:I

    move v10, v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v5, p2

    const/4 v6, 0x1

    if-ge v3, v5, :cond_2

    aget-object v5, p1, v3

    if-eqz v5, :cond_1

    aget-object v2, p2, v3

    if-eqz v2, :cond_0

    aget-boolean v2, p3, v3

    if-nez v2, :cond_1

    :cond_0
    check-cast v5, LX/0GqT;

    iget v5, v5, LX/0GqT;->A00:I

    aget-boolean v2, v8, v5

    invoke-static {v2}, LX/02dJ;->A05(Z)V

    sub-int/2addr v10, v6

    iput v10, p0, LX/0CKM;->A01:I

    aput-boolean v7, v8, v5

    const/4 v2, 0x0

    aput-object v2, p1, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0CKM;->A0c:Z

    if-eqz v2, :cond_8

    if-nez v4, :cond_9

    :goto_1
    const/4 v11, 0x1

    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-ge v10, v5, :cond_a

    aget-object v2, p1, v10

    if-nez v2, :cond_7

    aget-object v4, p2, v10

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0Lxp;->length()I

    move-result v3

    const/4 v2, 0x0

    if-ne v3, v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, LX/02dJ;->A05(Z)V

    invoke-interface {v4, v7}, LX/0Lxp;->CF9(I)I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, LX/02dJ;->A05(Z)V

    invoke-interface {v4}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v3

    iget-object v2, v9, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_5

    const/4 v3, -0x1

    :cond_5
    aget-boolean v2, v8, v3

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/02dJ;->A05(Z)V

    iget v2, p0, LX/0CKM;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0CKM;->A01:I

    aput-boolean v6, v8, v3

    new-instance v2, LX/0GqT;

    invoke-direct {v2, p0, v3}, LX/0GqT;-><init>(LX/0CKM;I)V

    aput-object v2, p1, v10

    aput-boolean v6, p4, v10

    if-nez v11, :cond_7

    iget-object v2, p0, LX/0CKM;->A0a:[LX/05i2;

    aget-object v4, v2, v3

    invoke-virtual {v4, v0, v1, v6}, LX/05i2;->A0J(JZ)Z

    move-result v2

    if-nez v2, :cond_6

    iget v3, v4, LX/05i2;->A00:I

    iget v2, v4, LX/05i2;->A03:I

    add-int/2addr v3, v2

    const/4 v11, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v3, 0x0

    cmp-long v2, p5, v3

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    iget v2, p0, LX/0CKM;->A01:I

    if-nez v2, :cond_d

    iput-boolean v7, p0, LX/0CKM;->A0W:Z

    iput-boolean v7, p0, LX/0CKM;->A0V:Z

    iget-object v8, p0, LX/0CKM;->A0K:LX/05B4;

    iget-object v3, v8, LX/05B4;->A00:LX/05BB;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget-object v5, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v4, v5

    if-eqz v2, :cond_c

    :goto_4
    if-ge v7, v4, :cond_f

    aget-object v2, v5, v7

    invoke-virtual {v2}, LX/05i2;->A09()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    if-ge v7, v4, :cond_10

    aget-object v3, v5, v7

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/05i2;->A0H(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    if-eqz v11, :cond_10

    invoke-virtual {p0, v0, v1}, LX/0CKM;->H79(J)J

    move-result-wide v0

    :goto_6
    array-length v2, p1

    if-ge v7, v2, :cond_10

    aget-object v2, p1, v7

    if-eqz v2, :cond_e

    aput-boolean v6, p4, v7

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, LX/05B4;->A01()V

    :cond_10
    iput-boolean v6, p0, LX/0CKM;->A0c:Z

    return-wide v0
.end method

.method public final Hrg(II)LX/04z0;
    .locals 6

    new-instance v5, LX/0Got;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0Got;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0CKM;->A0a:[LX/05i2;

    array-length v4, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    iget-object v0, p0, LX/0CKM;->A0Z:[LX/0Got;

    aget-object v0, v0, v1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v3, v2, v1

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0CKM;->A0I:LX/0Lxr;

    iget-object v1, p0, LX/0CKM;->A0C:LX/05Zr;

    iget-object v0, p0, LX/0CKM;->A0B:LX/05Zw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/05i2;

    invoke-direct {v3, v0, v1, v2}, LX/05i2;-><init>(LX/05Zw;LX/05Zr;LX/0Lxr;)V

    iput-object p0, v3, LX/05i2;->A0C:LX/0Pyx;

    iget-object v0, p0, LX/0CKM;->A0Z:[LX/0Got;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v5, v0, v4

    check-cast v0, [LX/0Got;

    iput-object v0, p0, LX/0CKM;->A0Z:[LX/0Got;

    iget-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v4

    check-cast v0, [LX/05i2;

    iput-object v0, p0, LX/0CKM;->A0a:[LX/05i2;

    return-object v3
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0CKM;->A0K:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
