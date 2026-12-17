.class public final LX/0oTF;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1342177280
    iput p1, p0, LX/0oTF;->$t:I

    .line 1342177281
    .line 1342177282
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(LX/0jGv;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xb

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0oTF;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/0mXE;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oTF;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oTF;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0oTF;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0oTF;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0oTF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0oTF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oTF;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0oTF;)V
    .locals 2

    iget v1, p0, LX/0oTF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oTF;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0oTF;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0oTF;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v2, p0, LX/0oTF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jGv;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, LX/0jGv;->A0C(LX/0j0j;LX/0jGv;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/0Ws6;LX/0qMr;LX/1aUm;LX/03Cr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/0qNG;LX/1aUm;LX/03Cr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;->I2I(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mVB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mVB;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mUj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mUj;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jqe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0jqe;->EGF(LX/0pRI;LX/0qRg;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0oTF;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mXE;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0mXE;->A00(LX/0mXE;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mXE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mXE;->Eek(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mXE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mXE;->A02(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0oTF;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oTF;->A00(LX/0oTF;)V

    iget-object v1, p0, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mXE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mXE;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
