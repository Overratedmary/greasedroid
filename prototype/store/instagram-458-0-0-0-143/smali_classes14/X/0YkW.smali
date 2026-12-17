.class public final LX/0YkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/0XxL;

.field public final synthetic A02:LX/0RTB;

.field public final synthetic A03:LX/0Un1;


# direct methods
.method public constructor <init>(LX/01Gj;LX/0XxL;LX/0RTB;LX/0Un1;)V
    .locals 0

    iput-object p2, p0, LX/0YkW;->A01:LX/0XxL;

    iput-object p4, p0, LX/0YkW;->A03:LX/0Un1;

    iput-object p3, p0, LX/0YkW;->A02:LX/0RTB;

    iput-object p1, p0, LX/0YkW;->A00:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 14

    move-object/from16 v11, p2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8, p1, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, p0, LX/0YkW;->A01:LX/0XxL;

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_b

    iget-object v7, p0, LX/0YkW;->A03:LX/0Un1;

    iget-object v1, p0, LX/0YkW;->A02:LX/0RTB;

    iget-wide v4, v1, LX/0RTB;->A01:J

    iget-object v6, v1, LX/0RTB;->A04:Ljava/lang/Long;

    iget-wide v2, v1, LX/0RTB;->A02:J

    iget v0, v1, LX/0RTB;->A00:I

    iget-boolean v13, v1, LX/0RTB;->A06:Z

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v11, v9, LX/0XxL;->A04:Landroid/view/View;

    iput-object v7, v9, LX/0XxL;->A05:LX/0Un1;

    if-ge v0, v8, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v9, LX/0XxL;->A00:I

    iput-boolean v13, v9, LX/0XxL;->A0A:Z

    iget-object v8, v9, LX/0XxL;->A06:Ljava/lang/Long;

    iget-wide v0, v9, LX/0XxL;->A03:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    iget-object v7, v9, LX/0XxL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v11, v7

    add-long/2addr v0, v11

    iput-wide v0, v9, LX/0XxL;->A03:J

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v9, LX/0XxL;->A06:Ljava/lang/Long;

    if-nez v13, :cond_3

    invoke-virtual {v9}, LX/0XxL;->A01()V

    iget-object v1, p0, LX/0YkW;->A00:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01Gj;->A01()V

    :cond_2
    :goto_0
    const/16 v0, 0xb

    new-instance v1, LX/0D7e;

    invoke-direct {v1, v9, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, v9, LX/0XxL;->A0B:I

    iget-object v0, v9, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    iput v1, v9, LX/0XxL;->A0B:I

    if-eqz v6, :cond_7

    iget-object v0, v9, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v9, LX/0XxL;->A01:I

    if-eq v1, v0, :cond_8

    iget-object v0, v9, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v9, LX/0XxL;->A01:I

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget v8, v9, LX/0XxL;->A0B:I

    iget-object v0, v9, LX/0XxL;->A05:LX/0Un1;

    iget-object v7, v0, LX/0Un1;->A02:[I

    array-length v6, v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_5

    aget v0, v7, v1

    if-le v0, v8, :cond_a

    if-ltz v1, :cond_5

    sub-int/2addr v6, v1

    if-ge v6, v10, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    int-to-long v0, v6

    div-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    move-wide v4, v2

    :cond_7
    const-wide/32 v0, 0xf4240

    mul-long/2addr v4, v0

    iput-wide v4, v9, LX/0XxL;->A02:J

    :cond_8
    invoke-static {v9}, LX/0XxL;->A00(LX/0XxL;)V

    iget v1, v9, LX/0XxL;->A0B:I

    iget-object v0, v9, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-boolean v0, v9, LX/0XxL;->A09:Z

    if-nez v0, :cond_9

    iput-boolean v10, v9, LX/0XxL;->A09:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_9
    iget-boolean v0, v9, LX/0XxL;->A08:Z

    if-nez v0, :cond_2

    iput-boolean v10, v9, LX/0XxL;->A08:Z

    goto :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/16 v0, 0x90e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_1
.end method

.method public final synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
