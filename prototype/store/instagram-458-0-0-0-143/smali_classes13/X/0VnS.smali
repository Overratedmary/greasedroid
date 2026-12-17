.class public final LX/0VnS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

.field public final A03:LX/02gl;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p18

    iput v0, p0, LX/0VnS;->A01:I

    iput-object p4, p0, LX/0VnS;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/0VnS;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0VnS;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0VnS;->A00:Ljava/lang/String;

    iput-object p8, p0, LX/0VnS;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0VnS;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iput-object p3, p0, LX/0VnS;->A04:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0VnS;->A03:LX/02gl;

    iput-object p10, p0, LX/0VnS;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0VnS;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/0VnS;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0VnS;->A0H:Ljava/lang/String;

    iput-object p14, p0, LX/0VnS;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0VnS;->A08:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0VnS;->A07:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0VnS;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0VnS;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VnS;
    .locals 26

    move-object/from16 v12, p0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0AsH;->A0M(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v13

    :goto_0
    iget v11, v12, LX/0VnS;->A01:I

    iget-object v10, v12, LX/0VnS;->A0D:Ljava/lang/String;

    iget-object v9, v12, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v8, v12, LX/0VnS;->A0E:Ljava/lang/String;

    iget-object v7, v12, LX/0VnS;->A06:Ljava/lang/String;

    iget-object v15, v12, LX/0VnS;->A04:Ljava/lang/Boolean;

    iget-object v14, v12, LX/0VnS;->A03:LX/02gl;

    iget-object v6, v12, LX/0VnS;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0VnS;->A0G:Ljava/lang/String;

    iget-object v4, v12, LX/0VnS;->A0B:Ljava/lang/String;

    iget-object v3, v12, LX/0VnS;->A0H:Ljava/lang/String;

    iget-object v2, v12, LX/0VnS;->A09:Ljava/lang/String;

    iget-object v1, v12, LX/0VnS;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0VnS;->A07:Ljava/lang/String;

    new-instance v12, LX/0VnS;

    move-object/from16 v17, p3

    move-object/from16 p3, p4

    move-object/from16 p2, v0

    move/from16 p4, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v30}, LX/0VnS;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VnS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VnS;

    iget v1, p0, LX/0VnS;->A01:I

    iget v0, p1, LX/0VnS;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v0, p1, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VnS;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A03:LX/02gl;

    iget-object v0, p1, LX/0VnS;->A03:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnS;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0VnS;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0VnS;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnS;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnS;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnS;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A03:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnS;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
