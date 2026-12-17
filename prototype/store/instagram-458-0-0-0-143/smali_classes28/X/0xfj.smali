.class public abstract LX/0xfj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0lfg;

    invoke-direct {v0, v1}, LX/0lfg;-><init>(I)V

    sput-object v0, LX/0xfj;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0q03;Ljava/util/Map;)LX/0qKA;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0q03;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0q03;->A03:Z

    iget-object v4, p0, LX/0q03;->A02:LX/02bQ;

    iget-object v1, p0, LX/0q03;->A00:LX/0pcM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0pcM;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0pcM;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0pcM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9F;

    :cond_0
    :goto_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qKA;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0qKA;->A05:Z

    iput-object v4, v1, LX/0qKA;->A04:LX/02bQ;

    iput-object v3, v1, LX/0qKA;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0qKA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0qKA;->A00:LX/0p9F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method
