.class public final LX/0XjX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00iP;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/00iP;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XjX;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0XjX;->A00:LX/00iP;

    return-void
.end method

.method public static A00(LX/02or;LX/0XjX;LX/00iP;)LX/00VF;
    .locals 4

    invoke-static {p0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v3

    sget-object v0, LX/01Wj;->A03:LX/01Wj;

    iget-object v2, p0, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {p1, v3, v2, v0}, LX/0XjX;->A01(LX/06L5;LX/00ZX;LX/01Wj;)V

    iget-wide v0, p2, LX/00iP;->A00:J

    invoke-static {v2, v0, v1}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06L5;->A04(I)V

    invoke-virtual {v3}, LX/06L5;->A01()LX/00VF;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/06L5;LX/00ZX;LX/01Wj;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XjX;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/06L5;->A08(LX/01Wj;I)V

    :cond_0
    iget-object v0, p0, LX/0XjX;->A00:LX/00iP;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-static {p2, v0, v1}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/06L5;->A0A(LX/01Wj;I)V

    :cond_1
    return-void
.end method
