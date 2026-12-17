.class public final LX/0SDA;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iP;

.field public final A01:Ljava/lang/Integer;

.field public final A02:I

.field public final A03:I

.field public final A04:LX/00iC;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/00iC;LX/00iP;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p6, p0, LX/0SDA;->A03:I

    iput p7, p0, LX/0SDA;->A02:I

    iput-object p4, p0, LX/0SDA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0SDA;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SDA;->A00:LX/00iP;

    iput-object p3, p0, LX/0SDA;->A05:LX/0C6e;

    iput-object p1, p0, LX/0SDA;->A04:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SDA;->A00:LX/00iP;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0SDA;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-static {p1, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-ne v2, v0, :cond_0

    invoke-static {v3, v3, v3, v3}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v1

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v3

    iget-object v0, p0, LX/0SDA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0Qu3;->A0M(LX/04ws;)V

    iget-object v0, p0, LX/0SDA;->A05:LX/0C6e;

    invoke-virtual {v3, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v0, p0, LX/0SDA;->A03:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0SDA;->A02:I

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SDA;->A04:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v3}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v3, v3, v1}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v1, v1, v3}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
