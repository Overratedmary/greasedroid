.class public final LX/0F74;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;


# direct methods
.method public static final A00(LX/0WOU;)LX/0XND;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const p0, 0x7f08126e

    const v3, 0x7f1317c4

    const v2, 0x7f1317c3

    sget-object v0, LX/0WOU;->A04:LX/0WOU;

    goto :goto_0

    :cond_1
    const p0, 0x7f081158

    const v3, 0x7f1317bd

    const v2, 0x7f1317bc

    sget-object v0, LX/0WOU;->A03:LX/0WOU;

    goto :goto_0

    :cond_2
    const p0, 0x7f0812d1

    const v3, 0x7f1317c9

    const v2, 0x7f1317c8    # 1.9552E38f

    sget-object v0, LX/0WOU;->A05:LX/0WOU;

    :goto_0
    new-instance v1, LX/0XND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0XND;->A00:I

    iput v3, v1, LX/0XND;->A02:I

    iput v2, v1, LX/0XND;->A01:I

    iput-object v0, v1, LX/0XND;->A03:LX/0WOU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
