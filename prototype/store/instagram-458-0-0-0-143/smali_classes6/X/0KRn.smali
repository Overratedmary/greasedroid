.class public final LX/0KRn;
.super LX/0OiW;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0cFt;

.field public final A02:LX/0ZAJ;

.field public final A03:LX/01L8;

.field public final A04:LX/01L8;

.field public final A05:LX/0ZPC;

.field public final A06:LX/01M6;

.field public final A07:LX/0jNj;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0KRn;->A0B:Ljava/util/List;

    iput-object p6, p0, LX/0KRn;->A06:LX/01M6;

    iput-object p2, p0, LX/0KRn;->A02:LX/0ZAJ;

    iput-object p3, p0, LX/0KRn;->A03:LX/01L8;

    iput-object p4, p0, LX/0KRn;->A04:LX/01L8;

    iput-object p10, p0, LX/0KRn;->A0A:Ljava/util/List;

    iput-object p11, p0, LX/0KRn;->A09:Ljava/util/List;

    iput-object p1, p0, LX/0KRn;->A01:LX/0cFt;

    iput-object p7, p0, LX/0KRn;->A07:LX/0jNj;

    iput-object p5, p0, LX/0KRn;->A05:LX/0ZPC;

    iput-object p12, p0, LX/0KRn;->A0C:Ljava/util/List;

    iput-boolean p14, p0, LX/0KRn;->A0D:Z

    iput-object p8, p0, LX/0KRn;->A08:Ljava/lang/Long;

    iput p13, p0, LX/0KRn;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0KRn;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0KRn;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KRn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KRn;

    iget-object v1, p0, LX/0KRn;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0KRn;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A06:LX/01M6;

    iget-object v0, p1, LX/0KRn;->A06:LX/01M6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A02:LX/0ZAJ;

    iget-object v0, p1, LX/0KRn;->A02:LX/0ZAJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A03:LX/01L8;

    iget-object v0, p1, LX/0KRn;->A03:LX/01L8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A04:LX/01L8;

    iget-object v0, p1, LX/0KRn;->A04:LX/01L8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0KRn;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0KRn;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A01:LX/0cFt;

    iget-object v0, p1, LX/0KRn;->A01:LX/0cFt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A07:LX/0jNj;

    iget-object v0, p1, LX/0KRn;->A07:LX/0jNj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A05:LX/0ZPC;

    iget-object v0, p1, LX/0KRn;->A05:LX/0ZPC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0KRn;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0KRn;->A0D:Z

    iget-boolean v0, p1, LX/0KRn;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KRn;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0KRn;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KRn;->A00:I

    iget v0, p1, LX/0KRn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KRn;->A0E:Z

    iget-boolean v0, p1, LX/0KRn;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KRn;->A0F:Z

    iget-boolean v0, p1, LX/0KRn;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KRn;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0KRn;->A06:LX/01M6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRn;->A02:LX/0ZAJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KRn;->A03:LX/01L8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRn;->A04:LX/01L8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRn;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KRn;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KRn;->A01:LX/0cFt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRn;->A07:LX/0jNj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRn;->A05:LX/0ZPC;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRn;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0KRn;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0KRn;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KRn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KRn;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KRn;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
