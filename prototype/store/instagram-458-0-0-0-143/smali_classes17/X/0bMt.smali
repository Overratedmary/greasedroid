.class public final LX/0bMt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bMt;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0bMt;->A08:Z

    iput-boolean p10, p0, LX/0bMt;->A0A:Z

    iput-wide p5, p0, LX/0bMt;->A01:J

    iput-object p3, p0, LX/0bMt;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-boolean p11, p0, LX/0bMt;->A0C:Z

    iput-boolean p12, p0, LX/0bMt;->A07:Z

    iput-wide p7, p0, LX/0bMt;->A02:J

    iput-boolean p13, p0, LX/0bMt;->A0B:Z

    iput-boolean p14, p0, LX/0bMt;->A09:Z

    iput p4, p0, LX/0bMt;->A00:I

    iput-boolean p15, p0, LX/0bMt;->A06:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08NB;)LX/0bMt;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/08NB;->A1J:Ljava/lang/String;

    iget-boolean v14, v4, LX/08NB;->A1i:Z

    move-object/from16 v5, p0

    invoke-static {v5, v4}, LX/0awK;->A01(Lcom/instagram/common/session/UserSession;LX/08NB;)Z

    move-result v2

    iget v1, v4, LX/08NB;->A0B:I

    iget v0, v4, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    if-eqz v2, :cond_5

    int-to-double v2, v1

    invoke-static {v4}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v10, v2

    :goto_0
    iget-object v1, v4, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v3, v1, LX/08Ls;->A0W:Z

    if-eqz v3, :cond_4

    iget-object v8, v1, LX/08Ls;->A0U:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v4}, LX/0awK;->A01(Lcom/instagram/common/session/UserSession;LX/08NB;)Z

    move-result v17

    iget v0, v4, LX/08NB;->A0C:I

    int-to-long v12, v0

    iget-object v0, v1, LX/08Ls;->A0E:LX/08Lp;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_2
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    const/16 v18, 0x1

    if-eq v1, v0, :cond_0

    const/16 v18, 0x0

    :cond_0
    iget-boolean v2, v4, LX/08NB;->A1j:Z

    if-eqz v14, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v4, LX/08NB;->A0U:LX/08MM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08MM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81165100017a43L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    new-instance v5, LX/0bMt;

    move v15, v9

    move/from16 p0, v2

    move/from16 v16, v3

    invoke-direct/range {v5 .. v20}, LX/0bMt;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    return-object v5

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    iget-object v8, v1, LX/08Ls;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_5
    int-to-long v10, v1

    goto :goto_0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0bMt;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bMt;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bMt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bMt;

    iget-object v1, p0, LX/0bMt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bMt;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bMt;->A08:Z

    iget-boolean v0, p1, LX/0bMt;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bMt;->A0A:Z

    iget-boolean v0, p1, LX/0bMt;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0bMt;->A01:J

    iget-wide v1, p1, LX/0bMt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bMt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0bMt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p1, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bMt;->A0C:Z

    iget-boolean v0, p1, LX/0bMt;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bMt;->A07:Z

    iget-boolean v0, p1, LX/0bMt;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0bMt;->A02:J

    iget-wide v1, p1, LX/0bMt;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0bMt;->A0B:Z

    iget-boolean v0, p1, LX/0bMt;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bMt;->A09:Z

    iget-boolean v0, p1, LX/0bMt;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bMt;->A00:I

    iget v0, p1, LX/0bMt;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bMt;->A06:Z

    iget-boolean v0, p1, LX/0bMt;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0bMt;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0bMt;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bMt;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0bMt;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0bMt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bMt;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bMt;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0bMt;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0bMt;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bMt;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0bMt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bMt;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
