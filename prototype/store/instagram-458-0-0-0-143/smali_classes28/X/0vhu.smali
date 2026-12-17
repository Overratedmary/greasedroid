.class public final LX/0vhu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0ves;


# direct methods
.method public constructor <init>(LX/0ves;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0vhu;->A00:I

    iput-wide p3, p0, LX/0vhu;->A01:J

    iput-object p1, p0, LX/0vhu;->A02:LX/0ves;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vhu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vhu;

    iget v1, p0, LX/0vhu;->A00:I

    iget v0, p1, LX/0vhu;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0vhu;->A01:J

    iget-wide v1, p1, LX/0vhu;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vhu;->A02:LX/0ves;

    iget-object v0, p1, LX/0vhu;->A02:LX/0ves;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0vhu;->A00:I

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/0vhu;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0vhu;->A02:LX/0ves;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
