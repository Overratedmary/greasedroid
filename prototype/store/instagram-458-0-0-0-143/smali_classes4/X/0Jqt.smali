.class public final LX/0Jqt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jqt;->A02:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0Jqt;->A01:Z

    iput-boolean v0, p0, LX/0Jqt;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Jqt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jqt;

    iget-object v1, p0, LX/0Jqt;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Jqt;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jqt;->A01:Z

    iget-boolean v0, p1, LX/0Jqt;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jqt;->A00:Z

    iget-boolean v0, p1, LX/0Jqt;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Jqt;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CTA_CLICK"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Jqt;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Jqt;->A00:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "PILL_CLICK"

    goto :goto_0

    :cond_1
    const-string v0, "GENERIC_PILL_CLICK"

    goto :goto_0
.end method
