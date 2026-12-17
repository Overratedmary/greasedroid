.class public final LX/0U24;
.super LX/0C2N;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    iput p1, p0, LX/0U24;->$t:I

    packed-switch p1, :pswitch_data_0

    const-string v1, "WEAK_ACCESS_WRITE"

    const/4 v0, 0x7

    :goto_0
    invoke-direct {p0, v1, v0}, LX/0C2N;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v1, "WEAK_WRITE"

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const-string v1, "WEAK_ACCESS"

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    const-string v1, "WEAK"

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const-string v1, "STRONG_ACCESS_WRITE"

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const-string v1, "STRONG_WRITE"

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_5
    const-string v1, "STRONG_ACCESS"

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    const-string v1, "STRONG"

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/0C4M;LX/0QOb;LX/0QOb;Ljava/lang/Object;)LX/0QOb;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "segment",
            "original",
            "newNext",
            "key"
        }
    .end annotation

    iget v2, p0, LX/0U24;->$t:I

    invoke-super {p0, p1, p2, p3, p4}, LX/0C2N;->A02(LX/0C4M;LX/0QOb;LX/0QOb;Ljava/lang/Object;)LX/0QOb;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p2, v1}, LX/0C2N;->A00(LX/0QOb;LX/0QOb;)V

    :cond_1
    invoke-static {p2, v1}, LX/0C2N;->A01(LX/0QOb;LX/0QOb;)V

    return-object v1

    :cond_2
    invoke-static {p2, v1}, LX/0C2N;->A00(LX/0QOb;LX/0QOb;)V

    return-object v1
.end method

.method public final A03(LX/0C4M;LX/0QOb;Ljava/lang/Object;I)LX/0QOb;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "segment",
            "key",
            "hash",
            "next"
        }
    .end annotation

    iget v0, p0, LX/0U24;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LX/0C4M;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0f90;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0qRZ;-><init>(LX/0QOb;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/0f90;->A04:J

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    iput-object v0, v2, LX/0f90;->A00:LX/0QOb;

    iput-object v0, v2, LX/0f90;->A02:LX/0QOb;

    iput-wide v3, v2, LX/0f90;->A05:J

    iput-object v0, v2, LX/0f90;->A01:LX/0QOb;

    iput-object v0, v2, LX/0f90;->A03:LX/0QOb;

    return-object v2

    :pswitch_0
    iget-object v0, p1, LX/0C4M;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0f8y;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0qRZ;-><init>(LX/0QOb;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0f8y;->A02:J

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    iput-object v0, v2, LX/0f8y;->A00:LX/0QOb;

    iput-object v0, v2, LX/0f8y;->A01:LX/0QOb;

    return-object v2

    :pswitch_1
    iget-object v0, p1, LX/0C4M;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0f81;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0qRZ;-><init>(LX/0QOb;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0f81;->A02:J

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    iput-object v0, v2, LX/0f81;->A00:LX/0QOb;

    iput-object v0, v2, LX/0f81;->A01:LX/0QOb;

    return-object v2

    :pswitch_2
    iget-object v0, p1, LX/0C4M;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0qRZ;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0qRZ;-><init>(LX/0QOb;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/0f7y;

    invoke-direct {v2, p2, p3, p4}, LX/0V5U;-><init>(LX/0QOb;Ljava/lang/Object;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/0f7y;->A04:J

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    iput-object v0, v2, LX/0f7y;->A00:LX/0QOb;

    iput-object v0, v2, LX/0f7y;->A02:LX/0QOb;

    iput-wide v3, v2, LX/0f7y;->A05:J

    iput-object v0, v2, LX/0f7y;->A01:LX/0QOb;

    iput-object v0, v2, LX/0f7y;->A03:LX/0QOb;

    return-object v2

    :pswitch_4
    new-instance v2, LX/0CCC;

    invoke-direct {v2, p2, p3, p4}, LX/0V5U;-><init>(LX/0QOb;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0CCC;->A02:J

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    iput-object v0, v2, LX/0CCC;->A00:LX/0QOb;

    iput-object v0, v2, LX/0CCC;->A01:LX/0QOb;

    return-object v2

    :pswitch_5
    new-instance v2, LX/0f7j;

    invoke-direct {v2, p2, p3, p4}, LX/0V5U;-><init>(LX/0QOb;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0f7j;->A02:J

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    iput-object v0, v2, LX/0f7j;->A00:LX/0QOb;

    iput-object v0, v2, LX/0f7j;->A01:LX/0QOb;

    return-object v2

    :pswitch_6
    new-instance v2, LX/0V5U;

    invoke-direct {v2, p2, p3, p4}, LX/0V5U;-><init>(LX/0QOb;Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
