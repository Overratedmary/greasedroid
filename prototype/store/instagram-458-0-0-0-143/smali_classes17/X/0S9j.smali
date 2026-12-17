.class public final LX/0S9j;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0JsH;

.field public final A01:LX/021X;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0Vqg;->A03:LX/0Vqg;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0S9j;->A01:LX/021X;

    const/4 v3, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v2, 0x0

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v3, v1, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    iput-object v0, p0, LX/0S9j;->A00:LX/0JsH;

    const v0, 0x7fffffff

    new-instance v1, LX/0Y1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Y1k;->A04:LX/0Cvy;

    iput v2, v1, LX/0Y1k;->A02:I

    iput v2, v1, LX/0Y1k;->A01:I

    iput v0, v1, LX/0Y1k;->A00:I

    iput v2, v1, LX/0Y1k;->A03:I

    iput-object v3, v1, LX/0Y1k;->A05:LX/0IcY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0S9j;->A02:LX/021X;

    return-void
.end method

.method public static A00(LX/0VUU;)LX/0JsH;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S9j;

    iget-object p0, p0, LX/0S9j;->A00:LX/0JsH;

    return-object p0
.end method
