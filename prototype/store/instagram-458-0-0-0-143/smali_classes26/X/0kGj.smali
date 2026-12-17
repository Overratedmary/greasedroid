.class public final LX/0kGj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0kGj;

.field public static final A03:LX/0kGj;

.field public static final A04:LX/0kGj;

.field public static final A05:LX/0kGj;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0kGj;

    invoke-direct {v0, v2, v1}, LX/0kGj;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    sput-object v0, LX/0kGj;->A03:LX/0kGj;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0kGj;

    invoke-direct {v0, v2, v1}, LX/0kGj;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    sput-object v0, LX/0kGj;->A05:LX/0kGj;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0kGj;

    invoke-direct {v0, v2, v1}, LX/0kGj;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    sput-object v0, LX/0kGj;->A02:LX/0kGj;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0kGj;

    invoke-direct {v0, v2, v1}, LX/0kGj;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    sput-object v0, LX/0kGj;->A04:LX/0kGj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kGj;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/0kGj;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kGj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kGj;

    iget-object v1, p0, LX/0kGj;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kGj;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kGj;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0kGj;->A01:Ljava/lang/Long;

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

    iget-object v1, p0, LX/0kGj;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0h4q;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0kGj;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0kGj;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0kGj;->A01:Ljava/lang/Long;

    const-string v0, "KeyFrameSnapshot(indexState="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0h4q;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", distanceUs="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
