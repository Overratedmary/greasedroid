.class public final LX/0JRG;
.super LX/0HOI;
.source ""


# instance fields
.field public final synthetic A00:LX/0GFB;


# direct methods
.method public constructor <init>(LX/07An;LX/0GFB;LX/0KT5;)V
    .locals 4

    iput-object p2, p0, LX/0JRG;->A00:LX/0GFB;

    iget-object v3, p2, LX/0GFB;->A01:LX/02qj;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0HOI;->A01:LX/01za;

    iput-object v0, p0, LX/0HOI;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0HOI;->A00:LX/07An;

    iput-object p3, p0, LX/0HOI;->A05:LX/0KT5;

    iput-object v1, p0, LX/0HOI;->A03:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v2, p0, LX/0HOI;->A06:LX/0L6I;

    iput-object p2, p0, LX/0HOI;->A02:LX/0Wny;

    iput-object v1, p0, LX/0HOI;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x37624b63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x70c1219d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JRG;->A00:LX/0GFB;

    invoke-static {v0}, LX/0GFB;->A01(LX/0GFB;)V

    const v0, -0x5f389c07

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x568ac77c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
