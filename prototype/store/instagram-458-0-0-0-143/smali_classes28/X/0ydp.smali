.class public final LX/0ydp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0ydp;


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v2, 0x0

    new-instance v0, LX/0ydp;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0ydp;-><init>(Ljava/lang/Integer;FJZZ)V

    sput-object v0, LX/0ydp;->A05:LX/0ydp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;FJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0ydp;->A04:Z

    iput-wide p3, p0, LX/0ydp;->A01:J

    iput p2, p0, LX/0ydp;->A00:F

    iput-object p1, p0, LX/0ydp;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0ydp;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydp;

    iget-boolean v1, p0, LX/0ydp;->A04:Z

    iget-boolean v0, p1, LX/0ydp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ydp;->A01:J

    iget-wide v1, p1, LX/0ydp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0ydp;->A00:F

    iget v0, p1, LX/0ydp;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ydp;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ydp;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ydp;->A03:Z

    iget-boolean v0, p1, LX/0ydp;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0ydp;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-wide v0, p0, LX/0ydp;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0ydp;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-object v1, p0, LX/0ydp;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0r5F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ydp;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v6, p0, LX/0ydp;->A04:Z

    iget-wide v0, p0, LX/0ydp;->A01:J

    invoke-static {v0, v1}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, LX/0ydp;->A00:F

    iget-object v3, p0, LX/0ydp;->A02:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/0ydp;->A03:Z

    const-string v0, "TextFieldHandleState(visible="

    invoke-static {v0, v6}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0r5F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handlesCrossed="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
