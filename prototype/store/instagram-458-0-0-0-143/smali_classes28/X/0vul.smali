.class public final LX/0vul;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/32 v0, 0x1f000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0vul;->A00:F

    iput-wide v1, p0, LX/0vul;->A02:J

    iput v0, p0, LX/0vul;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vul;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vul;

    iget v1, p0, LX/0vul;->A00:F

    iget v0, p1, LX/0vul;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0vul;->A02:J

    iget-wide v1, p1, LX/0vul;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0vul;->A01:F

    iget v0, p1, LX/0vul;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0vul;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v3

    iget-wide v1, p0, LX/0vul;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0vul;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/0vul;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0vul;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0vul;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MetaAISourcesListDividerStyle(height="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalInset="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
