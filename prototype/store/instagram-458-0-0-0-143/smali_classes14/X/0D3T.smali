.class public final LX/0D3T;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:LX/00wH;

.field public final A04:LX/072f;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/00wH;LX/072f;Ljava/lang/Integer;FFIZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0D3T;->A03:LX/00wH;

    iput-object p3, p0, LX/0D3T;->A04:LX/072f;

    iput-object p1, p0, LX/0D3T;->A09:LX/00iC;

    iput p5, p0, LX/0D3T;->A00:F

    iput p6, p0, LX/0D3T;->A01:F

    iput-boolean p8, p0, LX/0D3T;->A07:Z

    iput p7, p0, LX/0D3T;->A02:I

    iput-boolean p9, p0, LX/0D3T;->A06:Z

    iput-object p4, p0, LX/0D3T;->A05:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0D3T;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0D3U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v0, LX/0D5X;->A00:LX/0D5X;

    invoke-static {v0}, LX/0BRb;->A0q(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0D3T;->A09:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
