.class public final LX/0mUV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nH9;

.field public A01:LX/0nHC;

.field public A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

.field public A03:LX/0nK9;

.field public A04:LX/0n7Q;

.field public A05:LX/0nHi;

.field public A06:LX/0nW1;

.field public A07:LX/0lWn;

.field public A08:LX/0lQ7;

.field public A09:LX/0td4;

.field public A0A:LX/0lRQ;

.field public A0B:LX/0jv3;

.field public A0C:LX/0iyS;

.field public A0D:LX/0lRS;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    return-void
.end method

.method public constructor <init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V
    .locals 0

    .line 276242163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276242164
    iput-object p14, p0, LX/0mUV;->A0D:LX/0lRS;

    .line 276242165
    iput-object p12, p0, LX/0mUV;->A0B:LX/0jv3;

    .line 276242166
    iput-object p8, p0, LX/0mUV;->A07:LX/0lWn;

    .line 276242167
    iput-object p2, p0, LX/0mUV;->A01:LX/0nHC;

    .line 276242168
    iput-object p9, p0, LX/0mUV;->A08:LX/0lQ7;

    .line 276242169
    iput-object p11, p0, LX/0mUV;->A0A:LX/0lRQ;

    .line 276242170
    iput-object p10, p0, LX/0mUV;->A09:LX/0td4;

    .line 276242171
    iput-object p13, p0, LX/0mUV;->A0C:LX/0iyS;

    .line 276242172
    iput-object p4, p0, LX/0mUV;->A03:LX/0nK9;

    .line 276242173
    iput-object p3, p0, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    .line 276242174
    iput-object p1, p0, LX/0mUV;->A00:LX/0nH9;

    .line 276242175
    iput-object p6, p0, LX/0mUV;->A05:LX/0nHi;

    .line 276242176
    iput-object p5, p0, LX/0mUV;->A04:LX/0n7Q;

    .line 276242177
    iput-object p7, p0, LX/0mUV;->A06:LX/0nW1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mUV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mUV;

    iget-object v1, p0, LX/0mUV;->A0D:LX/0lRS;

    iget-object v0, p1, LX/0mUV;->A0D:LX/0lRS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A0B:LX/0jv3;

    iget-object v0, p1, LX/0mUV;->A0B:LX/0jv3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A07:LX/0lWn;

    iget-object v0, p1, LX/0mUV;->A07:LX/0lWn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A01:LX/0nHC;

    iget-object v0, p1, LX/0mUV;->A01:LX/0nHC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A08:LX/0lQ7;

    iget-object v0, p1, LX/0mUV;->A08:LX/0lQ7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A0A:LX/0lRQ;

    iget-object v0, p1, LX/0mUV;->A0A:LX/0lRQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A09:LX/0td4;

    iget-object v0, p1, LX/0mUV;->A09:LX/0td4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A0C:LX/0iyS;

    iget-object v0, p1, LX/0mUV;->A0C:LX/0iyS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A03:LX/0nK9;

    iget-object v0, p1, LX/0mUV;->A03:LX/0nK9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    iget-object v0, p1, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A00:LX/0nH9;

    iget-object v0, p1, LX/0mUV;->A00:LX/0nH9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A05:LX/0nHi;

    iget-object v0, p1, LX/0mUV;->A05:LX/0nHi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A04:LX/0n7Q;

    iget-object v0, p1, LX/0mUV;->A04:LX/0n7Q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUV;->A06:LX/0nW1;

    iget-object v0, p1, LX/0mUV;->A06:LX/0nW1;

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

    iget-object v0, p0, LX/0mUV;->A0D:LX/0lRS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mUV;->A0B:LX/0jv3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A07:LX/0lWn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A01:LX/0nHC;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A08:LX/0lQ7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A0A:LX/0lRQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A09:LX/0td4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A0C:LX/0iyS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A03:LX/0nK9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A00:LX/0nH9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A05:LX/0nHi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A04:LX/0n7Q;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mUV;->A06:LX/0nW1;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
