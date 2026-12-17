.class public abstract LX/01zX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gql;)LX/0Gql;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/01zY;

    invoke-direct {v0, p0}, LX/01zY;-><init>(LX/0Gql;)V

    return-object v0
.end method

.method public static final A01(LX/0Gql;LX/0Gql;)LX/01Ac;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/01Ac;

    invoke-direct {v0, p0, p1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0
.end method

.method public static final A02(LX/0Gql;LX/0Gql;)LX/0DA6;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0DA6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0oPx;->A00:LX/0Gql;

    iput-object p1, v3, LX/0oPx;->A01:LX/0Gql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/00nX;->A00:LX/00nX;

    const/16 v0, 0x27

    new-instance v1, LX/08Hb;

    invoke-direct {v1, p1, p0, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "kotlin.collections.Map.Entry"

    invoke-static {v0, v1, v2}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v0

    iput-object v0, v3, LX/0DA6;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A03(LX/0Gql;LX/0Gql;)LX/0prN;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0prN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0oPx;->A00:LX/0Gql;

    iput-object p1, v2, LX/0oPx;->A01:LX/0Gql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v1, LX/08Hb;

    invoke-direct {v1, p1, p0, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "X.017L"

    invoke-static {v0, v1}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v0

    iput-object v0, v2, LX/0prN;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A04(LX/0Gql;LX/0Gql;LX/0Gql;)LX/0Cpm;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Cpm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Cpm;->A00:LX/0Gql;

    iput-object p1, v2, LX/0Cpm;->A01:LX/0Gql;

    iput-object p2, v2, LX/0Cpm;->A02:LX/0Gql;

    const/16 v0, 0x8

    new-instance v1, LX/0Con;

    invoke-direct {v1, v2, v0}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    const-string v0, "X.01ro"

    invoke-static {v0, v1}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v0

    iput-object v0, v2, LX/0Cpm;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
