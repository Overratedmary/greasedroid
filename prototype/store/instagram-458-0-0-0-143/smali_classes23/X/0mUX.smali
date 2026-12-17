.class public final LX/0mUX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h2p;

.field public A01:LX/0sPr;

.field public A02:LX/0h2Z;

.field public A03:LX/0dOS;

.field public A04:LX/0dye;

.field public A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

.field public A06:LX/0dQf;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;
    .locals 1

    invoke-static {p10, p2, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0mUX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p10, v0, LX/0mUX;->A0B:Ljava/util/List;

    iput-object p2, v0, LX/0mUX;->A02:LX/0h2Z;

    iput-object p1, v0, LX/0mUX;->A01:LX/0sPr;

    iput-object p5, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-object p3, v0, LX/0mUX;->A03:LX/0dOS;

    iput-object p4, v0, LX/0mUX;->A04:LX/0dye;

    iput-object p11, v0, LX/0mUX;->A0A:Ljava/util/List;

    iput-boolean p12, v0, LX/0mUX;->A0F:Z

    iput-object p7, v0, LX/0mUX;->A07:Ljava/lang/String;

    iput-object p0, v0, LX/0mUX;->A00:LX/0h2p;

    iput-object p8, v0, LX/0mUX;->A09:Ljava/lang/String;

    iput-object p6, v0, LX/0mUX;->A06:LX/0dQf;

    iput-boolean p13, v0, LX/0mUX;->A0C:Z

    iput-object p9, v0, LX/0mUX;->A08:Ljava/lang/String;

    iput-boolean p14, v0, LX/0mUX;->A0D:Z

    move/from16 p0, p15

    iput-boolean p0, v0, LX/0mUX;->A0E:Z

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method public static A01(LX/0mUX;Ljava/util/List;)LX/0mUX;
    .locals 15

    iget-object v2, p0, LX/0mUX;->A02:LX/0h2Z;

    iget-object v1, p0, LX/0mUX;->A01:LX/0sPr;

    iget-object v5, p0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v3, p0, LX/0mUX;->A03:LX/0dOS;

    iget-object v4, p0, LX/0mUX;->A04:LX/0dye;

    iget-object v11, p0, LX/0mUX;->A0A:Ljava/util/List;

    iget-boolean v12, p0, LX/0mUX;->A0F:Z

    iget-object v7, p0, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mUX;->A00:LX/0h2p;

    iget-object v8, p0, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v13, p0, LX/0mUX;->A0C:Z

    iget-object v9, p0, LX/0mUX;->A08:Ljava/lang/String;

    iget-boolean v14, p0, LX/0mUX;->A0D:Z

    iget-boolean p0, p0, LX/0mUX;->A0E:Z

    move-object/from16 v10, p1

    invoke-static/range {v0 .. v15}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mUX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mUX;

    iget-object v1, p0, LX/0mUX;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A02:LX/0h2Z;

    iget-object v0, p1, LX/0mUX;->A02:LX/0h2Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A01:LX/0sPr;

    iget-object v0, p1, LX/0mUX;->A01:LX/0sPr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v0, p1, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A03:LX/0dOS;

    iget-object v0, p1, LX/0mUX;->A03:LX/0dOS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A04:LX/0dye;

    iget-object v0, p1, LX/0mUX;->A04:LX/0dye;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0mUX;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mUX;->A0F:Z

    iget-boolean v0, p1, LX/0mUX;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0mUX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A00:LX/0h2p;

    iget-object v0, p1, LX/0mUX;->A00:LX/0h2p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0mUX;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A06:LX/0dQf;

    iget-object v0, p1, LX/0mUX;->A06:LX/0dQf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mUX;->A0C:Z

    iget-boolean v0, p1, LX/0mUX;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mUX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0mUX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mUX;->A0D:Z

    iget-boolean v0, p1, LX/0mUX;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mUX;->A0E:Z

    iget-boolean v0, p1, LX/0mUX;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mUX;->A02:LX/0h2Z;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mUX;->A01:LX/0sPr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mUX;->A03:LX/0dOS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUX;->A04:LX/0dye;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mUX;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0mUX;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mUX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUX;->A00:LX/0h2p;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mUX;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUX;->A06:LX/0dQf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mUX;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mUX;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mUX;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mUX;->A0E:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
