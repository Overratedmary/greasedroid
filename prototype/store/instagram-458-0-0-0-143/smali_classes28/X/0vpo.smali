.class public final LX/0vpo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0q0t;

.field public A01:LX/0vgA;

.field public A02:Lcom/meta/hatch/model/ReplyAttribution;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlinx/serialization/json/JsonObject;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public synthetic constructor <init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V
    .locals 12

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move-object/from16 v8, p9

    move/from16 v11, p10

    const/4 v7, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/018G;->A00:LX/018G;

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    move-object v10, v5

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v11, 0x100

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_3
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v11, 0x4000

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x20000

    and-int v11, p10, v0

    move/from16 v0, p11

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vpo;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/0vpo;->A05:Ljava/lang/String;

    iput-object v5, p0, LX/0vpo;->A0A:Ljava/util/List;

    iput-object v10, p0, LX/0vpo;->A09:Ljava/util/List;

    iput-object p2, p0, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v7, p0, LX/0vpo;->A0D:Ljava/util/Map;

    iput-object v9, p0, LX/0vpo;->A0B:Ljava/util/Map;

    iput-object v4, p0, LX/0vpo;->A04:Ljava/lang/String;

    iput-boolean v3, p0, LX/0vpo;->A0G:Z

    iput-object v7, p0, LX/0vpo;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0vpo;->A0C:Ljava/util/Map;

    iput-object p1, p0, LX/0vpo;->A00:LX/0q0t;

    iput-object v8, p0, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v1, p0, LX/0vpo;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0vpo;->A08:Ljava/util/List;

    iput-object v7, p0, LX/0vpo;->A01:LX/0vgA;

    iput-boolean v0, p0, LX/0vpo;->A0F:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vpo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vpo;

    iget-object v1, p0, LX/0vpo;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0vpo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0vpo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0vpo;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0vpo;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v0, p1, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0vpo;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0vpo;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vpo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vpo;->A0G:Z

    iget-boolean v0, p1, LX/0vpo;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0vpo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0vpo;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A00:LX/0q0t;

    iget-object v0, p1, LX/0vpo;->A00:LX/0q0t;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vpo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0vpo;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpo;->A01:LX/0vgA;

    iget-object v0, p1, LX/0vpo;->A01:LX/0vgA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vpo;->A0F:Z

    iget-boolean v0, p1, LX/0vpo;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vpo;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vpo;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vpo;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpo;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpo;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpo;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vpo;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vpo;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpo;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpo;->A00:LX/0q0t;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpo;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpo;->A01:LX/0vgA;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vpo;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
