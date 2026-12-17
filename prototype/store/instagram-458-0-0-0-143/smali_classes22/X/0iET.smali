.class public abstract LX/0iET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0iOe;
    .locals 3

    new-instance v2, LX/0iOe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0iOe;->A01:LX/02ql;

    const/4 v1, 0x3

    new-instance v0, LX/0S2t;

    invoke-direct {v0, p1, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0iOe;->A03:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0S2t;

    invoke-direct {v0, p1, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0iOe;->A02:LX/0VUU;

    new-instance v0, LX/0qcn;

    invoke-direct {v0, p1, v2, v1}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0iOe;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0VST;
    .locals 2

    const/16 v0, 0x2a

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p3, p4}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0VST;

    invoke-direct {v0, p0, p1, v1}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "Server should have ensured that the Tooltip Container always has a child."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
