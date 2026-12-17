.class public final LX/0HXW;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0PKR;

.field public final A03:LX/1aA8;

.field public final A04:LX/0UAB;

.field public final A05:LX/021X;

.field public final A06:LX/0rla;

.field public final A07:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V
    .locals 3

    new-instance v0, LX/07Bc;

    invoke-direct {v0}, LX/07Bc;-><init>()V

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p2, p0, LX/0HXW;->A02:LX/0PKR;

    iput-object p1, p0, LX/0HXW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0HXW;->A03:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0O1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O1H;->A00:LX/0P8E;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXW;->A05:LX/021X;

    iput-object v0, p0, LX/0HXW;->A07:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0HXW;->A04:LX/0UAB;

    iput-object v0, p0, LX/0HXW;->A06:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A0W(LX/0XMK;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0HXW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v0, LX/0XMK;->A04:LX/0XMK;

    if-ne p1, v0, :cond_2

    const/4 v6, 0x1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M5o;->A00:LX/0Gpm;

    sget-object v0, LX/0M5o;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v5

    sget-object v2, LX/0M86;->A00:LX/0Gpm;

    sget-object v0, LX/0M86;->A02:[LX/0Ngz;

    aget-object v0, v0, v4

    :goto_0
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-ge v5, v0, :cond_0

    if-eqz v6, :cond_1

    sget-object v2, LX/0M5o;->A00:LX/0Gpm;

    sget-object v1, LX/0M5o;->A01:[LX/0Ngz;

    :goto_1
    invoke-static {v3, v2, v1, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v3, p0, LX/0HXW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0BSe;

    invoke-direct {v0, p0, v2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0M64;->A00:LX/0Gpm;

    sget-object v1, LX/0M64;->A01:[LX/0Ngz;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M64;->A00:LX/0Gpm;

    sget-object v0, LX/0M64;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v5

    sget-object v2, LX/0M86;->A01:LX/0Gpm;

    sget-object v1, LX/0M86;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public final A0X(LX/0P8E;)V
    .locals 7

    move-object v3, p1

    iget-object v2, p1, LX/0P8E;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0P8E;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0P8E;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v5, -0x1

    const/16 v6, -0x21

    move-object v2, v1

    invoke-static/range {v1 .. v6}, LX/0BVa;->A04(LX/0FRd;LX/0Dwa;LX/0P8E;LX/0BVa;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method
