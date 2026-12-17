.class public abstract LX/0bd0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v3, 0x7

    sget-object v11, LX/0W1c;->A09:LX/0W1c;

    const/4 v10, 0x0

    sget-object v12, LX/0W1c;->A0F:LX/0W1c;

    sget-object v13, LX/0W1c;->A0M:LX/0W1c;

    sget-object v14, LX/0W1c;->A0N:LX/0W1c;

    const/4 v6, 0x3

    sget-object v15, LX/0W1c;->A0X:LX/0W1c;

    sget-object v16, LX/0W1c;->A0Y:LX/0W1c;

    sget-object v17, LX/0W1c;->A0g:LX/0W1c;

    filled-new-array/range {v11 .. v17}, [LX/0W1c;

    move-result-object v9

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v9, v2

    const-wide/16 v7, 0x1

    iget v0, v0, LX/0W1c;->A00:I

    shl-long v0, v7, v0

    or-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sput-wide v4, LX/0bd0;->A01:J

    sget-object v0, LX/0W1c;->A0S:LX/0W1c;

    filled-new-array {v0}, [LX/0W1c;

    move-result-object v0

    aget-object v0, v0, v10

    iget v0, v0, LX/0W1c;->A00:I

    shl-long v0, v7, v0

    sput-wide v0, LX/0bd0;->A02:J

    sget-object v0, LX/0W1c;->A04:LX/0W1c;

    filled-new-array {v0}, [LX/0W1c;

    move-result-object v0

    aget-object v0, v0, v10

    iget v0, v0, LX/0W1c;->A00:I

    shl-long v0, v7, v0

    sput-wide v0, LX/0bd0;->A00:J

    sget-object v2, LX/0W1c;->A0G:LX/0W1c;

    sget-object v1, LX/0W1c;->A0T:LX/0W1c;

    sget-object v0, LX/0W1c;->A0Z:LX/0W1c;

    filled-new-array {v2, v1, v0}, [LX/0W1c;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    aget-object v0, v5, v2

    iget v0, v0, LX/0W1c;->A00:I

    shl-long v0, v7, v0

    or-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1

    sput-wide v3, LX/0bd0;->A03:J

    return-void
.end method

.method public static final A00(LX/0bgz;LX/0btq;Ljava/lang/String;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0btq;->A07:LX/0WP4;

    iget-object v0, v0, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0brw;

    iget-object v0, v0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0brw;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0brw;->A06:LX/0bLh;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0bLh;->A00:F

    :cond_1
    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    goto :goto_0

    :cond_4
    return p1
.end method

.method public static final A01(LX/0jgr;LX/0ag6;)LX/0ag6;
    .locals 5

    instance-of v0, p0, LX/0dIm;

    if-eqz v0, :cond_0

    check-cast p0, LX/0dIm;

    if-eqz p0, :cond_0

    iget-object v4, p1, LX/0ag6;->A01:LX/0ag7;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0avc;->A01(LX/0dIm;)Z

    move-result v3

    iget-object v0, p0, LX/0dIm;->A02:LX/0jgP;

    instance-of v2, v0, LX/0dEk;

    iget-object v1, v4, LX/0ag7;->A00:LX/0W1c;

    iget-object v0, v4, LX/0ag7;->A01:LX/0W1c;

    new-instance v4, LX/0ag7;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0ag7;-><init>(LX/0W1c;LX/0W1c;ZZ)V

    iget-object v3, p1, LX/0ag6;->A03:LX/0are;

    iget-object v2, p1, LX/0ag6;->A00:LX/0Xug;

    iget-object v1, p1, LX/0ag6;->A02:LX/0ah9;

    new-instance v0, LX/0ag6;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0ag6;-><init>(LX/0Xug;LX/0ag7;LX/0ah9;LX/0are;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0Vsd;)LX/0W1c;
    .locals 0

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0W1c;->A0X:LX/0W1c;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0W1c;->A0E:LX/0W1c;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0W1c;->A0Y:LX/0W1c;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0W1c;->A0M:LX/0W1c;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0W1c;->A0N:LX/0W1c;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0W1c;->A0T:LX/0W1c;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0W1c;->A0Z:LX/0W1c;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0W1c;->A0g:LX/0W1c;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0W1c;->A0F:LX/0W1c;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0W1c;->A0G:LX/0W1c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
