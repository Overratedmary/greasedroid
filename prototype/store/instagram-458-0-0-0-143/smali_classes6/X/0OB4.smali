.class public final LX/0OB4;
.super LX/0R8l;
.source ""


# instance fields
.field public final synthetic A00:LX/0CPY;


# direct methods
.method public constructor <init>(LX/07B9;LX/0CPY;)V
    .locals 1

    iput-object p2, p0, LX/0OB4;->A00:LX/0CPY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R8l;->A00:LX/07B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x5686cc81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/04TN;

    const v0, -0x2888f1f0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/0R8l;->A09(Ljava/lang/Object;)V

    iget-object v4, p1, LX/04TN;->A05:LX/02gl;

    if-eqz v4, :cond_1

    const/16 v0, 0x44f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HjR;

    iget-object v0, p0, LX/0OB4;->A00:LX/0CPY;

    iget-object v2, v0, LX/0DHc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/0HjR;->A00(Lcom/instagram/common/session/UserSession;LX/02et;Ljava/lang/String;)V

    :goto_1
    const v0, -0xc4bad5c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x28f6c7ee

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/050g;

    invoke-direct {v0, p1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_1
.end method
