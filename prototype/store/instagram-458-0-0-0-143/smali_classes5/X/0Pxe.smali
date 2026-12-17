.class public final LX/0Pxe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A02:LX/08VT;

.field public final synthetic A03:LX/08VW;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/08VT;LX/08VW;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p4, p0, LX/0Pxe;->A04:Ljava/lang/Long;

    iput-object p3, p0, LX/0Pxe;->A03:LX/08VW;

    iput-object p5, p0, LX/0Pxe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Pxe;->A02:LX/08VT;

    iput-wide p6, p0, LX/0Pxe;->A00:J

    iput-object p1, p0, LX/0Pxe;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0Pxe;->A04:Ljava/lang/Long;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    iget-object v5, p0, LX/0Pxe;->A03:LX/08VW;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/08VW;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/08VW;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-ne v0, v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0Pxe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v5, p0, LX/0Pxe;->A02:LX/08VT;

    iget-wide v3, v5, LX/08VT;->A0B:J

    iget-wide v1, p0, LX/0Pxe;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    if-ltz v6, :cond_4

    iget-object v0, p0, LX/0Pxe;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v6, v0, :cond_4

    iput-boolean v8, v5, LX/08VT;->A0Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v6, v9}, LX/08VT;->A06(LX/08VT;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v9, v5, LX/08VT;->A0Z:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v9, v5, LX/08VT;->A0Z:Z

    throw v0

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz v7, :cond_5

    iget-object v6, p0, LX/0Pxe;->A03:LX/08VW;

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0Pxe;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-wide v1, v6, LX/08VW;->A03:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    iget-object v0, v6, LX/08VW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1, v2}, LX/08VW;->A06(J)V

    iput v3, v6, LX/08VW;->A01:I

    int-to-float v0, v3

    iput v0, v6, LX/08VW;->A00:F

    invoke-static {v6, v3}, LX/08VW;->A00(LX/08VW;I)V

    :cond_5
    if-eqz v7, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, p0, LX/0Pxe;->A03:LX/08VW;

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08VW;->A06(J)V

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v3

    if-eqz v7, :cond_7

    iget-object v2, p0, LX/0Pxe;->A03:LX/08VW;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08VW;->A06(J)V

    :cond_7
    throw v3
.end method
