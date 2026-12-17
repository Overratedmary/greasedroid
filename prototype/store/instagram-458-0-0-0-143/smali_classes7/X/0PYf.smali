.class public final LX/0PYf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0KLd;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0KLd;Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V
    .locals 1

    iput-object p2, p0, LX/0PYf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PYf;->A02:LX/0KLd;

    iput-object p3, p0, LX/0PYf;->A04:Ljava/lang/String;

    iput p5, p0, LX/0PYf;->A01:I

    iput p6, p0, LX/0PYf;->A00:I

    iput-object p4, p0, LX/0PYf;->A05:LX/0VUU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0PYf;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HEx;

    iget-object v4, p0, LX/0PYf;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0PYf;->A02:LX/0KLd;

    iget-object v7, p0, LX/0PYf;->A04:Ljava/lang/String;

    iget v10, p0, LX/0PYf;->A01:I

    iget v11, p0, LX/0PYf;->A00:I

    iget-object v0, v3, LX/0HEx;->A03:LX/0HF0;

    iget-object v2, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFP;

    sget-object v0, LX/0HFQ;->A0E:LX/0HFQ;

    invoke-virtual {v1, v0}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y3N;

    iget-object v3, v3, LX/0HEx;->A05:LX/01BV;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Y3N;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aeR;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v1, LX/0ejP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ejP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ejP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0HEx;->A01:LX/0HFi;

    invoke-virtual {v0, v4}, LX/0HFi;->A0O(Ljava/lang/String;)LX/0ENz;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0HEx;->A00(LX/0ENz;LX/0HEx;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/0ENz;->A04:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v0, 0x1ddc8c63

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    new-instance v4, LX/1Kzk;

    invoke-direct/range {v4 .. v11}, LX/1Kzk;-><init>(LX/0ENz;LX/0KLd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v0, v4, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0ENz;->A05:LX/01uh;

    goto :goto_1
.end method
