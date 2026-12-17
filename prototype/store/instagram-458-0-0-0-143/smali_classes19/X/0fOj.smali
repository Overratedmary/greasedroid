.class public final LX/0fOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dOn;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fOj;->A00:LX/0dOn;

    iput-object v0, p0, LX/0fOj;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fOj;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fOj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fOj;

    iget-object v1, p0, LX/0fOj;->A00:LX/0dOn;

    iget-object v0, p1, LX/0fOj;->A00:LX/0dOn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fOj;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fOj;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fOj;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fOj;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0fOj;->A00:LX/0dOn;

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, LX/0fOj;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-object v0, p0, LX/0fOj;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "FILTER_CHAIN"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    add-int/2addr v3, v2

    return v3

    :cond_1
    const-string v0, "CANVAS"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "DEFAULT"

    :goto_2
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "VIDEO"

    goto :goto_2

    :cond_4
    const-string v0, "PHOTO"

    goto :goto_2
.end method
