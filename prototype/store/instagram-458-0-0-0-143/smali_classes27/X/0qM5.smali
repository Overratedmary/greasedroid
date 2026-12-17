.class public final LX/0qM5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

.field public A04:LX/0qTP;

.field public A05:LX/0qTP;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0qM5;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0qM5;->A0A:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/0qM5;->A05:LX/0qTP;

    iput-object p7, p0, LX/0qM5;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object p4, p0, LX/0qM5;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0qM5;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0qM5;->A04:LX/0qTP;

    iput-object p5, p0, LX/0qM5;->A07:Ljava/lang/String;

    iput p11, p0, LX/0qM5;->A01:I

    iput p12, p0, LX/0qM5;->A02:I

    iput p10, p0, LX/0qM5;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0qM5;

    iget-object v1, p0, LX/0qM5;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0qM5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0qM5;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A05:LX/0qTP;

    iget-object v0, p1, LX/0qM5;->A05:LX/0qTP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0qM5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, p1, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qM5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0qM5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A04:LX/0qTP;

    iget-object v0, p1, LX/0qM5;->A04:LX/0qTP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qM5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0qM5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0qM5;->A01:I

    iget v0, p1, LX/0qM5;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0qM5;->A02:I

    iget v0, p1, LX/0qM5;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0qM5;->A00:I

    iget v0, p1, LX/0qM5;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 12

    iget-object v1, p0, LX/0qM5;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0qM5;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0qM5;->A05:LX/0qTP;

    iget-object v4, p0, LX/0qM5;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v6, p0, LX/0qM5;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0qM5;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0qM5;->A04:LX/0qTP;

    iget-object v9, p0, LX/0qM5;->A07:Ljava/lang/String;

    iget v0, p0, LX/0qM5;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, LX/0qM5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
