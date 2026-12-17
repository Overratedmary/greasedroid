.class public final LX/0HYN;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0HPO;

.field public final A01:LX/0HSP;

.field public final A02:LX/0HVL;

.field public final A03:LX/0HSN;

.field public final A04:LX/0HWL;

.field public final A05:LX/0HTP;

.field public final A06:LX/0HTL;

.field public final A07:LX/0HXO;

.field public final A08:LX/0HUM;

.field public final A09:LX/0HWk;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0HPO;LX/0HSP;LX/0HVL;LX/0HSN;LX/0HWL;LX/0HTP;LX/0HTL;LX/0HXO;LX/0HUM;LX/0HWk;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p8, p0, LX/0HYN;->A07:LX/0HXO;

    iput-object p1, p0, LX/0HYN;->A00:LX/0HPO;

    iput-object p3, p0, LX/0HYN;->A02:LX/0HVL;

    iput-object p4, p0, LX/0HYN;->A03:LX/0HSN;

    iput-object p7, p0, LX/0HYN;->A06:LX/0HTL;

    iput-object p2, p0, LX/0HYN;->A01:LX/0HSP;

    iput-object p6, p0, LX/0HYN;->A05:LX/0HTP;

    iput-object p5, p0, LX/0HYN;->A04:LX/0HWL;

    iput-object p9, p0, LX/0HYN;->A08:LX/0HUM;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0HYN;->A09:LX/0HWk;

    iput-object v1, p0, LX/0HYN;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0Gpq;->A07:LX/0Gpq;

    sget-object v1, LX/0HXP;->A03:LX/0HXP;

    new-instance v0, LX/0HYO;

    invoke-direct {v0, v2, v1}, LX/0HYO;-><init>(LX/0Gpq;LX/0HXP;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0HYN;->A0B:LX/021X;

    const/4 v5, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HYN;->A0D:LX/1aYm;

    iget-object v4, p8, LX/0HXO;->A04:LX/1aYm;

    iget-object v3, p8, LX/0HXO;->A05:LX/1aYm;

    iget-object v2, p2, LX/0HSP;->A05:LX/1aYm;

    iget-object v1, p7, LX/0HTL;->A0A:LX/1aYm;

    new-instance v0, LX/0HYP;

    invoke-direct {v0, p0, v5}, LX/0HYP;-><init>(LX/0HYN;LX/0NAF;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0HYz;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0HYz;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-static {v0, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HYN;->A0C:LX/1aYm;

    return-void
.end method
