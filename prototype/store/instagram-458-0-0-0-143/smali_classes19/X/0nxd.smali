.class public final LX/0nxd;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0nxd;->$t:I

    iput-object p1, p0, LX/0nxd;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0nxd;)V
    .locals 1

    iput-object p0, p1, LX/0nxd;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0nxd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0nxd;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/0nxd;->$t:I

    invoke-static {p1, p0}, LX/0nxd;->A00(Ljava/lang/Object;LX/0nxd;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0nxd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RxX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RxX;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0nxd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SVs;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0nxd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T5K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5K;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0nxd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sw8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Sw8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0nxd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SxD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SxD;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0nxd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0ghd;->A0B(LX/08NB;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0nxd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T1V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T1V;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
