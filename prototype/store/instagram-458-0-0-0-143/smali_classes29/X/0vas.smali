.class public final LX/0vas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aet;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 9

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0aet;

    iget-object v0, p2, LX/0aet;->A00:LX/0vdR;

    iget-object v0, v0, LX/0vdR;->A00:LX/0suQ;

    iget-object v2, v0, LX/0suQ;->A00:LX/0t1b;

    iget-object v0, v2, LX/0t1b;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0t1b;->A09:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, v2, LX/0t1b;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, v2, LX/0t1b;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    iget-object v0, v2, LX/0t1b;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v3

    iget-object v0, v2, LX/0t1b;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0t1b;->A07:Ljava/lang/String;

    new-instance v2, LX/0tfU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0tfU;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0tfU;->A06:Ljava/lang/String;

    iput v5, v2, LX/0tfU;->A03:I

    iput v4, v2, LX/0tfU;->A02:I

    iput v3, v2, LX/0tfU;->A00:F

    iput v1, v2, LX/0tfU;->A01:F

    iput-object v0, v2, LX/0tfU;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/1Lnc;

    invoke-direct {v1, v2, v0}, LX/1Lnc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x350b95b4    # 5.199938E-7f

    invoke-static {v1, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
