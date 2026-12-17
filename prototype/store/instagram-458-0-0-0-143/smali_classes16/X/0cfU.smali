.class public final LX/0cfU;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WGo;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0cfU;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_0
    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(LX/0rR6;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0cfU;->$t:I

    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0cfU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0cfU;)V
    .locals 2

    iget v1, p0, LX/0cfU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfU;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0cfU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cdW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dXt;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0dXt;->A00(LX/0dXt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v2, p0, LX/0cfU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rR6;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, LX/0rR6;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cdF;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v0, p0, LX/0cfU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WGo;

    invoke-virtual {v0, p0}, LX/0WGo;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v0, p0, LX/0cfU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WGo;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0WGo;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XNO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XNO;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0cfU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfU;->A00(LX/0cfU;)V

    iget-object v1, p0, LX/0cfU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XNO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XNO;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
