.class public abstract LX/0ZHU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0aTA;
    .locals 4

    const/16 v1, 0x48

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_0

    const/16 v1, 0x12e

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    const-string v2, ""

    invoke-static {v3, v2, v2, p0, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x12f

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v3, v2, v2, p0, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, ""

    new-instance v1, LX/0aTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aTA;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0aTA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aTA;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0aTA;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0aTA;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTA;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0aTA;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0aTA;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, p2

    goto :goto_0
.end method
