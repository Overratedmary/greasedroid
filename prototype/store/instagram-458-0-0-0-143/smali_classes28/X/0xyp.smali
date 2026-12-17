.class public final LX/0xyp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1SAY;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/0xyp;-><init>(LX/1SAY;Ljava/lang/Integer;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/1SAY;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0xyp;->A02:Z

    iput-object p2, p0, LX/0xyp;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0xyp;->A00:LX/1SAY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xyp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xyp;

    iget-boolean v1, p0, LX/0xyp;->A02:Z

    iget-boolean v0, p1, LX/0xyp;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xyp;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xyp;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xyp;->A00:LX/1SAY;

    iget-object v0, p1, LX/0xyp;->A00:LX/1SAY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0xyp;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-object v0, p0, LX/0xyp;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "WAITING_VM_CONNECTION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0xyp;->A00:LX/1SAY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "VM_CONNECTION_SUCCESS_FETCHING_ONBOARDING"

    goto :goto_0

    :cond_1
    const-string v0, "VM_CONNECTION_FAILED_FETCHING_ONBOARDING"

    goto :goto_0
.end method
