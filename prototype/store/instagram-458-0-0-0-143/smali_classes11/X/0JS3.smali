.class public final LX/0JS3;
.super LX/0HOI;
.source ""


# instance fields
.field public final synthetic A00:LX/0GFD;

.field public final synthetic A01:LX/0N4U;


# direct methods
.method public constructor <init>(LX/07An;LX/02qj;LX/0GFD;LX/0N4U;Lcom/instagram/phonenumber/model/CountryCodeData;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0JS3;->A00:LX/0GFD;

    iput-object p4, p0, LX/0JS3;->A01:LX/0N4U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HOI;->A01:LX/01za;

    iput-object p9, p0, LX/0HOI;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0HOI;->A00:LX/07An;

    iput-object p7, p0, LX/0HOI;->A05:LX/0KT5;

    iput-object p5, p0, LX/0HOI;->A03:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object p8, p0, LX/0HOI;->A06:LX/0L6I;

    iput-object p3, p0, LX/0HOI;->A02:LX/0Wny;

    iput-object p6, p0, LX/0HOI;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final synthetic A00(LX/0Xoi;LX/0JS3;)V
    .locals 0

    invoke-super {p1, p0}, LX/0HOI;->A0B(LX/0Xoi;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x748bc196

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0Xoi;

    invoke-virtual {p0, p1}, LX/0HOI;->A0B(LX/0Xoi;)V

    const v0, 0x168f915e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0Xoi;)V
    .locals 12

    const v0, -0x438a6513

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-interface {p1}, LX/0Xoi;->Duq()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xoi;->Dur()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xoi;->Dus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xoi;->Dut()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v3, p0, LX/0JS3;->A00:LX/0GFD;

    invoke-virtual {v3}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/0GFD;->A0D:LX/0N5u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N5u;->A00()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz v5, :cond_7

    if-nez v6, :cond_7

    iget-object v0, p0, LX/0JS3;->A01:LX/0N4U;

    iget-object v5, v0, LX/0N4U;->A01:LX/02qj;

    iget-object v4, v0, LX/0N4U;->A00:LX/07An;

    invoke-interface {p1}, LX/0Xoi;->Dus()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    invoke-interface {p1}, LX/0Xoi;->Dut()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v0

    :cond_4
    invoke-interface {p1}, LX/0Xoi;->Duq()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v0

    :cond_5
    invoke-interface {p1}, LX/0Xoi;->Dur()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v6

    const/16 v0, 0x54

    new-instance v11, LX/0TYY;

    invoke-direct {v11, p1, p0, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0D:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, LX/0QYq;->A00(LX/07An;LX/02qj;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x281483e2

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-super {p0, p1}, LX/0HOI;->A0B(LX/0Xoi;)V

    const v0, 0x3e3a59d2

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method
