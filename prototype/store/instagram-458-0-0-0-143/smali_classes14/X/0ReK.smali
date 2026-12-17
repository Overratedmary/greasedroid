.class public final LX/0ReK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0D1G;


# direct methods
.method public constructor <init>(LX/0D1G;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0ReK;->A00:LX/0D1G;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4b9c5651    # 2.0491426E7f

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4b9c5652    # 2.0491428E7f

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v0

    invoke-static {p1, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, LX/0ReK;->A00:LX/0D1G;

    sget-wide v0, LX/0STL;->A06:J

    const/4 v5, 0x0

    new-instance v6, LX/0bAy;

    invoke-direct {v6, v7, v3, p0, v2}, LX/0bAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0STL;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
