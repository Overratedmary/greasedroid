.class public final LX/0jXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKo;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0ilC;

.field public final synthetic A03:LX/0Zy4;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0ilC;LX/0Zy4;)V
    .locals 0

    iput-object p3, p0, LX/0jXM;->A02:LX/0ilC;

    iput-object p4, p0, LX/0jXM;->A03:LX/0Zy4;

    iput-object p1, p0, LX/0jXM;->A00:LX/0RU1;

    iput-object p2, p0, LX/0jXM;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hs8(LX/1Fhn;)V
    .locals 13

    const/4 v8, 0x0

    iget-object v0, p0, LX/0jXM;->A02:LX/0ilC;

    iget-boolean v0, v0, LX/0ilC;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1Fhn;->A06()V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v5

    iget-object v9, p1, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v3, p1, LX/1Fhn;->A00:J

    iget-object v2, p0, LX/0jXM;->A00:LX/0RU1;

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xvo;

    iget-object v10, p0, LX/0jXM;->A01:LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v1, v6, v0}, LX/0j6k;->A02(LX/0xvo;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p1, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v0, v12}, LX/019l;->A07(II)I

    move-result v0

    invoke-virtual {v6, v0, v12}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v6, v12, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v11

    iget-wide v0, p1, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0, v12}, LX/019l;->A07(II)I

    move-result v0

    invoke-virtual {v6, v0, v12}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v6, v12, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0xvo;

    invoke-virtual {v6, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v12, v11, v0}, LX/0j6k;->A02(LX/0xvo;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xvo;

    invoke-virtual {v6, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v2, v1, v0}, LX/0j6k;->A02(LX/0xvo;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, LX/0mZE;->length()I

    move-result v0

    invoke-virtual {p1, v7, v8, v0}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/1Fhn;->A07(J)V

    iget-object v2, p0, LX/0jXM;->A03:LX/0Zy4;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v6, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    new-instance v1, LX/0e0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e0G;->A00:LX/03mO;

    iput-boolean v5, v1, LX/0e0G;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Zy4;->A00:LX/02xy;

    invoke-virtual {v0, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Zy4;->A01:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
