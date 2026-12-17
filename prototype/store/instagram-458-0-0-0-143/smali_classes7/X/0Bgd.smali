.class public final LX/0Bgd;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/02po;

.field public final A01:LX/01BV;

.field public final A02:LX/0q8D;

.field public final A03:LX/0UAB;

.field public final A04:LX/0rla;


# direct methods
.method public constructor <init>(LX/02po;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0Bgd;->A00:LX/02po;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Bgd;->A03:LX/0UAB;

    iput-object v0, p0, LX/0Bgd;->A04:LX/0rla;

    invoke-static {v1, v2, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Bgd;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0Bgd;->A02:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
