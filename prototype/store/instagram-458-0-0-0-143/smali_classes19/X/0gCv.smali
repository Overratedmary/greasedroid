.class public final LX/0gCv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gf3;

.field public final A01:LX/0fXo;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0gf3;LX/0fXo;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gCv;->A00:LX/0gf3;

    iput-object p4, p0, LX/0gCv;->A03:Ljava/lang/Long;

    iput-object p2, p0, LX/0gCv;->A01:LX/0fXo;

    iput-object p3, p0, LX/0gCv;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0gf3;LX/0fXo;LX/0gCv;Ljava/lang/Long;)LX/0gCv;
    .locals 2

    iget-object v1, p2, LX/0gCv;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gCv;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0gCv;-><init>(LX/0gf3;LX/0fXo;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gCv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gCv;

    iget-object v1, p0, LX/0gCv;->A00:LX/0gf3;

    iget-object v0, p1, LX/0gCv;->A00:LX/0gf3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gCv;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0gCv;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gCv;->A01:LX/0fXo;

    iget-object v0, p1, LX/0gCv;->A01:LX/0fXo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gCv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gCv;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0gCv;->A00:LX/0gf3;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0gCv;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0gCv;->A01:LX/0fXo;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0gCv;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "StaleRevision"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "InvalidRange"

    goto :goto_0

    :pswitch_1
    const-string v0, "InvalidMetadata"

    goto :goto_0

    :pswitch_2
    const-string v0, "InvalidMaxLength"

    goto :goto_0

    :pswitch_3
    const-string v0, "RevisionOverflow"

    goto :goto_0

    :pswitch_4
    const-string v0, "UnsupportedCompositionRestore"

    goto :goto_0

    :pswitch_5
    const-string v0, "UnsupportedFormatting"

    goto :goto_0

    :pswitch_6
    const-string v0, "ReentrantDispatch"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
