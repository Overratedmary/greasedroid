.class public final LX/0kSh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kSh;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0kSh;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0kSh;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kSh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kSh;

    iget-object v1, p0, LX/0kSh;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kSh;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kSh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kSh;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kSh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0kSh;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0kSh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNKNOWN_ENFORCEMENT_TYPE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0kSh;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kSh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "NO_DAYS_OF_WEEK"

    goto :goto_0

    :pswitch_1
    const-string v0, "IMPOSSIBLE_DATE"

    goto :goto_0

    :pswitch_2
    const-string v0, "SECOND_OF_DAY_OUT_OF_RANGE"

    goto :goto_0

    :pswitch_3
    const-string v0, "EMPTY_TIME_RANGE"

    goto :goto_0

    :pswitch_4
    const-string v0, "UNKNOWN_SUBTYPE"

    goto :goto_0

    :pswitch_5
    const-string v0, "UNKNOWN_DAY"

    goto :goto_0

    :pswitch_6
    const-string v0, "UNKNOWN_EXPERIENCE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
