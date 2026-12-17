.class public abstract LX/0Vy1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ULj;LX/0ULj;LX/0ULj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0SKu;
    .locals 8

    sget-object v7, LX/0ULg;->A0A:LX/0ULg;

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sget-object v6, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0SKu;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object p3, v4, LX/0SKu;->A09:Ljava/lang/CharSequence;

    iput-object p4, v4, LX/0SKu;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, v4, LX/0SKu;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, LX/0SKu;->A07:LX/0ULj;

    iput-object v7, v4, LX/0SKu;->A08:LX/0ULg;

    iput-object p1, v4, LX/0SKu;->A05:LX/0ULj;

    iput-object p2, v4, LX/0SKu;->A06:LX/0ULj;

    iput-wide v2, v4, LX/0SKu;->A00:J

    iput-wide v0, v4, LX/0SKu;->A02:J

    iput-wide v0, v4, LX/0SKu;->A01:J

    iput-object v6, v4, LX/0SKu;->A04:LX/01Uf;

    iput-object v5, v4, LX/0SKu;->A03:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
