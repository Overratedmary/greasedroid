.class public final LX/0SoS;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:I

.field public final A04:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x5

    const/16 v0, 0xa

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput v2, p0, LX/0SoS;->A03:I

    iput v1, p0, LX/0SoS;->A00:I

    iput v0, p0, LX/0SoS;->A01:I

    iput-object p1, p0, LX/0SoS;->A04:LX/00iC;

    iput-object p2, p0, LX/0SoS;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1f23dfee

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p0, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e55;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v2

    iget v1, p0, LX/0SoS;->A03:I

    new-instance v0, LX/0blp;

    invoke-direct {v0, p0, v4, v5}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, LX/0VjQ;->A00(Lkotlin/jvm/functions/Function1;IJ)LX/00fZ;

    move-result-object v2

    iget-object v1, p0, LX/0SoS;->A04:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
