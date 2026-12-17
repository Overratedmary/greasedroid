.class public abstract LX/0BZI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0Xke;

.field public A02:LX/0Vnr;

.field public A03:LX/0Vng;

.field public A04:LX/0R1M;

.field public A05:LX/0QzJ;

.field public A06:LX/0R3H;

.field public A07:LX/0R1Y;

.field public A08:LX/0R1Z;

.field public A09:LX/0R2H;

.field public A0A:LX/0R3g;

.field public A0B:LX/0R2B;

.field public A0C:LX/0R3c;

.field public A0D:LX/0R2C;

.field public A0E:LX/0R2I;

.field public A0F:LX/0QzX;

.field public A0G:LX/0R3d;

.field public A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

.field public A0I:LX/0R3e;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/00ju;

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:LX/0VOl;

.field public final A0U:LX/0Umt;

.field public final A0V:LX/0aCO;

.field public final A0W:LX/0GRX;

.field public final A0X:LX/0R1I;

.field public final A0Y:LX/0R1N;

.field public final A0Z:LX/0R3b;

.field public final A0a:LX/0R1j;

.field public final A0b:LX/0R1B;

.field public final A0c:LX/0R4B;

.field public final A0d:LX/0R2J;

.field public final A0e:LX/0R2Z;

.field public final A0f:LX/0R1D;

.field public final A0g:LX/0R1K;

.field public final A0h:Ljava/util/Map;

.field public final A0i:Ljava/util/Set;

.field public final A0j:LX/0UAB;

.field public final A0k:LX/0UAB;

.field public final A0l:LX/0UAB;

.field public final A0m:LX/0UAB;

.field public final A0n:LX/0rla;

.field public final A0o:LX/0rla;

.field public final A0p:LX/0rla;

.field public final A0q:LX/0rla;

.field public final A0r:LX/1aYm;

.field public final A0s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v4, 0x0

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0BZI;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0R:LX/00ju;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0r:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0i:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0s:Ljava/util/Map;

    iput-object v0, p0, LX/0BZI;->A0h:Ljava/util/Map;

    const/16 v5, 0x10

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0BZI;->A0l:LX/0UAB;

    const/4 v3, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0BZI;->A0p:LX/0rla;

    invoke-static {v2, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0BZI;->A0k:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0BZI;->A0o:LX/0rla;

    invoke-static {v2, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0BZI;->A0m:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0BZI;->A0q:LX/0rla;

    sget-object v0, LX/0Vnr;->A03:LX/0Vnr;

    iput-object v0, p0, LX/0BZI;->A02:LX/0Vnr;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v5

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    new-instance v1, LX/0R1I;

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1I;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0R1I;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0R1I;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0X:LX/0R1I;

    new-instance v0, LX/0VOl;

    invoke-direct {v0, p0}, LX/0VOl;-><init>(LX/0BZI;)V

    iput-object v0, p0, LX/0BZI;->A0T:LX/0VOl;

    new-instance v1, LX/0R2Z;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R2Z;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0e:LX/0R2Z;

    new-instance v0, LX/0Umt;

    invoke-direct {v0, p0}, LX/0Umt;-><init>(LX/0BZI;)V

    iput-object v0, p0, LX/0BZI;->A0U:LX/0Umt;

    new-instance v1, LX/0GRX;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0GRX;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0W:LX/0GRX;

    new-instance v0, LX/0GRW;

    invoke-direct {v0, p0}, LX/0GRW;-><init>(LX/0BZI;)V

    iput-object v0, p0, LX/0BZI;->A0V:LX/0aCO;

    const/16 v0, 0x40

    invoke-static {v2, v4, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0BZI;->A0j:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0BZI;->A0n:LX/0rla;

    sget-object v0, LX/0Vng;->A02:LX/0Vng;

    iput-object v0, p0, LX/0BZI;->A03:LX/0Vng;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v5

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R1N;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0R1N;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R1N;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R1N;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0Y:LX/0R1N;

    const/16 v0, 0x12

    new-instance v2, LX/0SUx;

    invoke-direct {v2, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R1D;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1D;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0R1D;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0f:LX/0R1D;

    const/16 v0, 0xd

    new-instance v9, LX/0SUx;

    invoke-direct {v9, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v7

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v6

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v4

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R4B;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R4B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0R4B;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0R4B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0R4B;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0R4B;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0R4B;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R4B;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R4B;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0c:LX/0R4B;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v7

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v5, LX/0SUx;

    invoke-direct {v5, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v0

    new-instance v2, LX/0R2J;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v2, LX/0R2J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0R2J;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0R2J;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0R2J;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0R2J;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0R2J;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0R2J;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x429

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v2, LX/0R2J;->A00:LX/00Ab;

    const/16 v1, 0x19

    new-instance v0, LX/0V3p;

    invoke-direct {v0, v2, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0R2J;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0BZI;->A0d:LX/0R2J;

    const/16 v0, 0xc

    new-instance v4, LX/0SUx;

    invoke-direct {v4, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    new-instance v1, LX/0R1j;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0R1j;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R1j;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0R1j;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0a:LX/0R1j;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    new-instance v1, LX/0R1B;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0R1B;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0b:LX/0R1B;

    new-instance v0, LX/0R3b;

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0BZI;->A0Z:LX/0R3b;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    new-instance v1, LX/0R1K;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1K;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0R1K;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0R1K;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0g:LX/0R1K;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0BVD;
    .locals 0

    check-cast p0, LX/0RoY;

    iget-object p0, p0, LX/0RoY;->A0x:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BVD;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)LX/0BVD;
    .locals 0

    check-cast p0, LX/0Roc;

    iget-object p0, p0, LX/0Roc;->A1A:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BVD;

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;LX/1aYm;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    invoke-static {p1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/06HV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06HV;->A03:LX/03E9;

    iget-object v0, v0, LX/03E9;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/06HT;

    if-eqz v0, :cond_3

    check-cast v1, LX/06HT;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06HT;->A01:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x76008e22

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v3, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-object v7
.end method

.method public static A03(LX/0G4Z;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object p0

    iget-object p0, p0, LX/0VnS;->A0F:Ljava/lang/String;

    return-object p0
.end method

.method public static A04(LX/0BrB;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object p0

    invoke-virtual {p0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0BrB;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object p0

    invoke-virtual {p0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0BrB;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object p0

    invoke-virtual {p0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/06ua;LX/0VnK;)V
    .locals 2

    invoke-static {p1}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_text"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0VnK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {p1}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A08(Lcom/instagram/common/session/UserSession;LX/0BZI;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0BZI;->A26(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0BZI;->A28(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0BZI;->A25(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0BZI;->A27(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0BZI;->A2C(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0BZI;->A29(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0}, LX/0BZI;->A2A(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0, p2}, LX/0BZI;->A2F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0BZI;->A2B(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/0BZI;->A1y()V

    invoke-virtual {p1, p0, p2}, LX/0BZI;->A2E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0BZI;)V
    .locals 1

    invoke-virtual {p0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0M:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BZI;->A1Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0K:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BZI;->A1g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0N:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BZI;->A1h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BZI;->A0O:Ljava/lang/String;

    return-void
.end method

.method public static A0A(LX/0BrB;)Z
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object p0

    invoke-virtual {p0}, LX/0BZI;->A2Y()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A1A()I
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget v0, v0, LX/0BVD;->A02:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1B()I
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1C()I
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1D(Ljava/lang/String;)I
    .locals 5

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v2

    instance-of v1, v2, LX/0Xnp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Xnp;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Xnp;->A00:LX/0G3J;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0G4Z;

    const/16 v1, 0x3d

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0G4Z;->A0B(LX/0G4Z;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    return v3

    :cond_2
    const/4 v3, -0x1

    :cond_3
    return v3
.end method

.method public final A1E()LX/00ju;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A02:LX/00ju;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A03:LX/00ju;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A02:LX/00ju;

    return-object v0
.end method

.method public final A1F()LX/00ju;
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A05:LX/00ju;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A04:LX/00ju;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A04:LX/00ju;

    return-object v0
.end method

.method public final A1G(Ljava/lang/String;)LX/0G3J;
    .locals 4

    invoke-virtual {p0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v2

    instance-of v1, v2, LX/0G3K;

    if-eqz v1, :cond_0

    check-cast v2, LX/0G3K;

    iget-object v2, v2, LX/0G3K;->A02:LX/0G3J;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final A1H()LX/0Xke;
    .locals 1

    iget-object v0, p0, LX/0BZI;->A01:LX/0Xke;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BZI;->A0P:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "createGridSerpLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xke;

    iput-object v0, p0, LX/0BZI;->A01:LX/0Xke;

    :cond_1
    return-object v0
.end method

.method public final A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    return-object v0
.end method

.method public final A1J()LX/0EXE;
    .locals 1

    iget-object v0, p0, LX/0BZI;->A0Q:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "gridSearchEntryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXE;

    return-object v0
.end method

.method public final A1K()LX/0BwD;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0J:LX/0BwD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0T:LX/0BwD;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0G:LX/0BwD;

    return-object v0
.end method

.method public final A1L()LX/02gl;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0P:LX/02gl;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A03:LX/02gl;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0J:LX/02gl;

    return-object v0
.end method

.method public final A1M()Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0Q:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A04:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final A1N(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A1A:LX/1aYm;

    :goto_0
    invoke-static {p1, v0}, LX/0BZI;->A02(Ljava/lang/String;LX/1aYm;)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0x:LX/1aYm;

    goto :goto_0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0G4Z;

    invoke-static {v3}, LX/0G4Z;->A0T(LX/0G4Z;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v2, v3, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v1

    invoke-static {p1, v1}, LX/0BZI;->A02(Ljava/lang/String;LX/1aYm;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v1, v0, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_4
    add-int/2addr v4, v2

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GS6;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v3, LX/0G4Z;->A1x:Z

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v3}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0}, LX/0BZI;->A02(Ljava/lang/String;LX/1aYm;)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_8
    iget-object v0, v3, LX/0G4Z;->A1h:LX/1aYm;

    goto :goto_2
.end method

.method public final A1O()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0BVD;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1P()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0T:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final A1Q()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Roc;

    iget-object v3, v1, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0Roc;->A0j:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uti;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Uti;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0RoY;

    iget-object v3, v1, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0RoY;->A0c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0G4Z;

    invoke-static {v1}, LX/0G4Z;->A0T(LX/0G4Z;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0G4Z;->A0u:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v3, v1, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0G4Z;->A14:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0Roc;->A1A:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    :goto_1
    iget-object v0, v0, LX/0BVD;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final A1R()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Roc;

    iget-object v3, v1, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0Roc;->A0j:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uti;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Uti;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0RoY;

    iget-object v3, v1, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0RoY;->A0c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0G4Z;

    invoke-static {v1}, LX/0G4Z;->A0T(LX/0G4Z;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0G4Z;->A0v:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v3, v1, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0G4Z;->A14:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0Roc;->A1A:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    :goto_1
    iget-object v0, v0, LX/0BVD;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final A1S()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0BVD;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1T()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0V:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0s:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final A1U()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0t:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final A1V()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0X:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0w:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final A1W()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v1, v0, LX/0Roc;->A1A:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A09:LX/0SzQ;

    instance-of v0, v0, LX/0C1H;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A09:LX/0SzQ;

    check-cast v0, LX/0C1H;

    iget-object v0, v0, LX/0C1H;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-object v1, v0, LX/0BVD;->A09:LX/0SzQ;

    instance-of v0, v1, LX/0C1H;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C1H;

    iget-object v0, v1, LX/0C1H;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v1, v0, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A09:LX/0SzQ;

    instance-of v0, v0, LX/0C1H;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A09:LX/0SzQ;

    check-cast v0, LX/0C1H;

    iget-object v0, v0, LX/0C1H;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1X()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0Z:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final A1Y()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0b:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0V:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final A1Z()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0d:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0W:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A1a()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0BVD;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1b()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0e:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A12:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final A1c()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0BVD;->A0I:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1d()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0g:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A13:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final A1e()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A0E:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0h:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public final A1f()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0R:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final A1g()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0i:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0b:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final A1h()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0o:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0f:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final A1i()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0p:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A18:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0g:Ljava/lang/String;

    return-object v0
.end method

.method public final A1j()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0BZI;->A1U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0BZI;->A1T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1k(LX/0Xke;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 32

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Roc;

    iget-object v10, v0, LX/0Roc;->A0R:Ljava/lang/String;

    return-object v10

    :cond_0
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0G4Z;

    const/4 v4, 0x1

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v31, p8

    if-nez p8, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G4Z;->A1u:Z

    iget-object v0, v3, LX/0G4Z;->A0H:LX/0VnS;

    sget-object v2, LX/0EQF;->A00:LX/0EQF;

    iget-object v1, v3, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0EQF;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, Lcom/instagram/search/surface/constants/SerpEntryPointConstants;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v14, v6}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v5, v0, LX/0VnS;->A01:I

    iget-object v12, v0, LX/0VnS;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0VnS;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0VnS;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0VnS;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0VnS;->A07:Ljava/lang/String;

    new-instance v6, LX/0VnS;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v5

    invoke-direct/range {v6 .. v24}, LX/0VnS;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v3, LX/0G4Z;->A0G:LX/0VnS;

    :cond_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v30, 0x0

    new-instance v0, LX/0Zgo;

    move-object/from16 v20, p1

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v31}, LX/0Zgo;-><init>(LX/0Xke;LX/0VnS;LX/0G4Z;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v10

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0RoY;

    iget-object v10, v0, LX/0RoY;->A0L:Ljava/lang/String;

    return-object v10
.end method

.method public final A1l()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget-object v4, v0, LX/0BVD;->A0O:Ljava/util/List;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0G4Z;

    iget-boolean v0, v1, LX/0G4Z;->A1x:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A0O:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0G4Z;->A1j:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v0, v0, LX/0BVD;->A0O:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1m()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v0, v0, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0R:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0L:Ljava/lang/String;

    goto :goto_1
.end method

.method public final A1n()LX/1aYm;
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1b:LX/1aYm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0s:LX/1aYm;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A13:LX/1aYm;

    return-object v0
.end method

.method public final A1o()LX/1aYm;
    .locals 1

    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0u:LX/1aYm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1d:LX/1aYm;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A15:LX/1aYm;

    return-object v0
.end method

.method public final A1p()LX/1aYm;
    .locals 5

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A16:LX/1aYm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0z:LX/1aYm;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v4, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A1q()LX/1aYm;
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1e:LX/1aYm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A17:LX/1aYm;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A10:LX/1aYm;

    return-object v0
.end method

.method public final A1r()V
    .locals 6

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0BYF;

    invoke-direct {v0, p0, v2, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0G4Z;

    invoke-static {v5}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zfz;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Zfz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A1s()V
    .locals 7

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v6, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v4, v0, LX/0Roc;->A0j:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v5, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pwg;

    invoke-direct {v0, v2, v6, v1}, LX/0pwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v6, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0G4Z;->A14:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v6, v0, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/0RoY;->A0c:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A1t()V
    .locals 6

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v5, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1a

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v5, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1a

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v5, v0, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0RoY;->A0c:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1a

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1u()V
    .locals 6

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Roc;

    iget-object v4, v1, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v1, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v3, v1, LX/0Roc;->A0j:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Roc;->A0R:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0RoY;

    iget-object v4, v1, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v1, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v3, v1, LX/0RoY;->A0c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RoY;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0G4Z;

    invoke-static {v5}, LX/0G4Z;->A0T(LX/0G4Z;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0G4Z;->A0u:Ljava/lang/String;

    iput-object v0, v5, LX/0G4Z;->A0v:Ljava/lang/String;

    iget-object v0, v5, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v3, v0, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v5, LX/0G4Z;->A14:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v5, LX/0G4Z;->A14:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1v()V
    .locals 6

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v5, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1e

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v5, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-static {v0}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1e

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v5, v0, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0RoY;->A0c:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1e

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1w()V
    .locals 4

    instance-of v0, p0, LX/0Roc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0BYF;

    invoke-direct {v0, p0, v2, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1x()V
    .locals 6

    invoke-virtual {p0}, LX/0BZI;->A1K()LX/0BwD;

    move-result-object v2

    iget-object v1, v2, LX/0BwD;->A00:LX/0Utz;

    iget-object v0, v2, LX/0BwD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0BwD;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, v1, LX/0Utz;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v1, 0x4

    new-instance v0, LX/0qox;

    invoke-direct {v0, v2, v1}, LX/0qox;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1y()V
    .locals 3

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0QzJ;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/0QzJ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A05:LX/0QzJ;

    return-void
.end method

.method public final A1z(I)V
    .locals 6

    invoke-virtual {p0}, LX/0BZI;->A1K()LX/0BwD;

    move-result-object v1

    iget-object v0, v1, LX/0BwD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BwD;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/0BwD;->A00:LX/0Utz;

    iget-object v4, v1, LX/0BwD;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Utz;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/16 v1, 0x26

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v2, p1, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A20(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 39

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0Roc;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v2, p9

    move/from16 v25, p10

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0Roc;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Roc;->A0N:LX/0R4M;

    iget-boolean v0, v0, LX/0R4M;->A0B:Z

    if-nez v0, :cond_2

    if-eqz p9, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0Roc;->A0f:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iput-object v15, v1, LX/0Roc;->A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_1
    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v23, 0x0

    const/16 v24, 0x1

    new-instance v13, LX/0Zfx;

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v25}, LX/0Zfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v13, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/0G4Z;

    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, LX/0G4Z;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    invoke-static {v6}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz p9, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v2

    :goto_0
    if-nez p2, :cond_b

    iget-object v0, v8, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_4
    :goto_1
    iget-object v1, v8, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0VnS;->A0A:Ljava/lang/String;

    invoke-static {v8, v3, v1, v0, v7}, LX/0VnS;->A00(LX/0VnS;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VnS;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v7, v6, LX/0G4Z;->A0G:LX/0VnS;

    iget-object v0, v6, LX/0G4Z;->A1E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0G4Z;->A1Z:LX/021X;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, v6, LX/0G4Z;->A1V:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v6, LX/0G4Z;->A14:Ljava/lang/String;

    const-string v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113bd00596eb9L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/0G4Z;->A0J:LX/0Thf;

    invoke-static {v6}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v9, v0, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/0G4Z;->A13:Ljava/lang/String;

    invoke-static {v6}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0Thf;->A01:LX/0Tqj;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Tqj;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0Thf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const-wide/16 v10, 0x7530

    cmp-long v0, v12, v10

    if-gez v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v36, 0x0

    new-instance v0, LX/0FIQ;

    move-object/from16 v31, p8

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v35, v22

    move/from16 v37, v5

    move/from16 v38, v25

    invoke-direct/range {v26 .. v38}, LX/0FIQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_8
    new-instance v1, LX/0Tqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Tqj;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0Tqj;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Tqj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Thf;->A01:LX/0Tqj;

    iput-object v3, v8, LX/0Thf;->A02:Ljava/lang/Long;

    iget-object v0, v8, LX/0Thf;->A05:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Thf;->A04:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, v8, LX/0Thf;->A03:LX/1aA8;

    const/16 v32, 0x2

    new-instance v0, LX/0puv;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    invoke-direct/range {v26 .. v32}, LX/0puv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Thf;->A04:LX/01uh;

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    move-object v3, v15

    goto/16 :goto_1

    :cond_c
    iget-object v7, v8, LX/0VnS;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v0, LX/0Zfx;

    move-object v13, v0

    move-object/from16 v16, v3

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v25}, LX/0Zfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A21(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x10

    new-instance v5, LX/0SUx;

    invoke-direct {v5, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0R2C;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v1, LX/0R2C;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R2C;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R2C;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R2C;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0R2C;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0D:LX/0R2C;

    return-void
.end method

.method public final A22(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v3

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0R1Y;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, v1, LX/0R1Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0R1Y;->A00:LX/0C6e;

    iput-object v4, v1, LX/0R1Y;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R1Y;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R1Y;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A07:LX/0R1Y;

    return-void
.end method

.method public final A23(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v5

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0R3d;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, v1, LX/0R3d;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0R3d;->A00:LX/0C6e;

    iput-object v5, v1, LX/0R3d;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R3d;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R3d;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R3d;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0G:LX/0R3d;

    return-void
.end method

.method public final A24(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v3, p0

    move-object v1, p1

    iput-object p1, p0, LX/0BZI;->A00:LX/0C6e;

    iput-object p4, p0, LX/0BZI;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0BZI;->A09(LX/0BZI;)V

    const/16 v5, 0x15

    new-instance v0, LX/0qhx;

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0BZI;->A0P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A25(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v4

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R1Z;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0R1Z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R1Z;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0R1Z;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R1Z;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A08:LX/0R1Z;

    return-void
.end method

.method public final A26(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ovx;

    invoke-direct {v0, p0, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R1M;

    invoke-direct {v1, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R1M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0R1M;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0R1M;->A02:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0R1M;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A04:LX/0R1M;

    return-void
.end method

.method public final A27(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v5

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v4

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R2B;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R2B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0R2B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R2B;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0R2B;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R2B;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0B:LX/0R2B;

    return-void
.end method

.method public final A28(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v4

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v3

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R3c;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R3c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0R3c;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R3c;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R3c;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R3c;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0C:LX/0R3c;

    return-void
.end method

.method public final A29(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac700063d85L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81103b00005c47L    # 3.037386069999403E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0Vng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Vng;->A01:Z

    iput-boolean v0, v1, LX/0Vng;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A03:LX/0Vng;

    return-void
.end method

.method public final A2A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0QzX;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0QzX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0F:LX/0QzX;

    return-void
.end method

.method public final A2B(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v5

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    return-void
.end method

.method public final A2C(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v6

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v5

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R3e;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R3e;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0R3e;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0R3e;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R3e;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0R3e;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R3e;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0I:LX/0R3e;

    return-void
.end method

.method public final A2D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0R3H;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "user_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v1, LX/0R3H;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A06:LX/0R3H;

    return-void
.end method

.method public final A2E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 12

    const-string v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v10

    const/16 v0, 0xb

    new-instance v9, LX/0U1g;

    invoke-direct {v9, p1, p0, v0}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0SUx;

    invoke-direct {v8, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v7

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v6

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v4

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R3g;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R3g;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v1, LX/0R3g;->A0A:Z

    iput-object v10, v1, LX/0R3g;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0R3g;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0R3g;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0R3g;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0R3g;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0R3g;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R3g;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R3g;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R3g;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0A:LX/0R3g;

    return-void
.end method

.method public final A2F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const-string v0, "top_serp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v7

    const/16 v0, 0x11

    new-instance v6, LX/0SUx;

    invoke-direct {v6, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v5

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0R2I;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0R2I;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v1, LX/0R2I;->A07:Z

    iput-object v7, v1, LX/0R2I;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0R2I;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0R2I;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R2I;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R2I;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R2I;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BZI;->A0E:LX/0R2I;

    return-void
.end method

.method public final A2G(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1}, LX/01Ei;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81103e00005c4bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A04:LX/02ny;

    const-wide v2, 0x811438000271a3L

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v3, LX/0Vnr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/0Vnr;->A02:Z

    iput-boolean v6, v3, LX/0Vnr;->A00:Z

    iput-boolean v2, v3, LX/0Vnr;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0BZI;->A02:LX/0Vnr;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    iget-object v8, p0, LX/0BZI;->A0s:Ljava/util/Map;

    const/16 v2, 0x16

    invoke-static {p0, v2}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v7

    const/16 v2, 0x2b

    invoke-static {p0, v2}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v6

    const/16 v2, 0x15

    invoke-static {p0, v2}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v5

    const/16 v2, 0x32

    new-instance v4, LX/1Lmi;

    invoke-direct {v4, p0, v2}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x33

    new-instance v2, LX/1Lmi;

    invoke-direct {v2, p0, v3}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0R2H;

    invoke-direct {v3, v9}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v3, LX/0R2H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0R2H;->A01:Ljava/util/Map;

    iput-object v7, v3, LX/0R2H;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0R2H;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0R2H;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0R2H;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, v3, LX/0R2H;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0R2H;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a900046893L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a900036892L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01Ei;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x1e

    :goto_0
    new-instance v0, LX/0BXI;

    invoke-direct {v0, v3, v4, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0BZI;->A09:LX/0R2H;

    return-void

    :cond_0
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x1d

    goto :goto_0
.end method

.method public final A2H(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0G4Z;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0BZI;->A1m()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zfz;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Zfz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0BZI;->A1r()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0BZI;->A1r()V

    return-void
.end method

.method public final A2I(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object v1, p0

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Roc;

    iget-object v0, v1, LX/0Roc;->A0C:LX/0Umr;

    :goto_1
    iget-object v0, v0, LX/0Umr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_3

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A0L:LX/0Umr;

    goto :goto_1

    :cond_3
    check-cast v1, LX/0RoY;

    iget-object v0, v1, LX/0RoY;->A0B:LX/0Umr;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A2J(LX/0Xke;LX/0TDd;LX/0RjE;I)V
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {p1, p2, p3, v0, p4}, LX/0G4Z;->A0L(LX/0Xke;LX/0TDd;LX/0E3r;LX/0G4Z;I)V

    :cond_0
    return-void
.end method

.method public final A2K(LX/0Xke;LX/0TDd;LX/0RjF;I)V
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {p1, p2, p3, v0, p4}, LX/0G4Z;->A0L(LX/0Xke;LX/0TDd;LX/0E3r;LX/0G4Z;I)V

    :cond_0
    return-void
.end method

.method public final A2L(LX/0Slk;)V
    .locals 3

    iget-object v2, p0, LX/0BZI;->A0b:LX/0R1B;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0R1B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713001624e2L

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0R1B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d00090742L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    return-void
.end method

.method public final A2M(LX/0VmS;)V
    .locals 7

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0D:LX/0VNz;

    :goto_0
    iget-object v6, p1, LX/0VmS;->A00:Ljava/lang/String;

    iget-object v5, p1, LX/0VmS;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0VmS;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0VNz;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0VmS;

    invoke-direct {v0, v6, v5, v4}, LX/0VmS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0M:LX/0VNz;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0C:LX/0VNz;

    goto :goto_0
.end method

.method public final A2N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0G4Z;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0G4Z;->A0T(LX/0G4Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, v1, LX/0G4Z;->A0v:Ljava/lang/String;

    iget-object v0, v1, LX/0G4Z;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p3, v1, LX/0G4Z;->A0u:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Roc;

    const-string v1, "top_serp"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    :goto_0
    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0RoY;

    const-string v1, "top_serp"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    goto :goto_0
.end method

.method public final A2O(Ljava/lang/String;Z)V
    .locals 13

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/0G4Z;

    iget-object v4, v5, LX/0G4Z;->A1U:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-object v9, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    if-eqz p2, :cond_5

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    iget-object v1, v0, LX/06I0;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v7, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v2, v5, LX/0G4Z;->A1U:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-lez v7, :cond_8

    check-cast v8, LX/0VdU;

    iget-object v8, v8, LX/0VdU;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdU;

    iget-boolean v1, v0, LX/0VdU;->A02:Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v10

    if-eqz v1, :cond_d

    instance-of v0, v10, LX/0GS6;

    if-eqz v0, :cond_c

    check-cast v10, LX/0GS6;

    iget-object v0, v10, LX/0GS6;->A00:LX/06I0;

    invoke-static {v0}, LX/0Uc4;->A00(LX/06I0;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v6, v11

    :cond_6
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_b

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MediaGrid"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    invoke-static {v0}, LX/0Uc4;->A00(LX/06I0;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-lt v7, v6, :cond_a

    const/4 v0, 0x1

    new-instance v8, LX/0VdU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0VdU;->A01:Z

    iput-object v1, v8, LX/0VdU;->A00:Ljava/lang/String;

    iput-boolean p2, v8, LX/0VdU;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_5
    invoke-interface {v4, v3, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_b
    check-cast v1, LX/0a4i;

    invoke-static {v1}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    goto :goto_4

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    invoke-static {v10}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final A2P(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BZI;->A1K()LX/0BwD;

    move-result-object v2

    iget-object v1, v2, LX/0BwD;->A00:LX/0Utz;

    iget-object v0, v2, LX/0BwD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0BwD;->A01:Ljava/lang/String;

    invoke-static {v5, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0Utz;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v1, 0x2

    new-instance v0, LX/0pwg;

    invoke-direct {v0, p1, v2, v1}, LX/0pwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A2Q(Z)V
    .locals 5

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0Roc;

    iget-object v0, v4, LX/0Roc;->A11:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-boolean v0, v4, LX/0Roc;->A1H:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Roc;->A0q:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v4, v3, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Roc;->A0q:LX/01uh;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0G4Z;

    iget-object v0, v2, LX/0G4Z;->A1W:LX/021X;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G4Z;->A1Y:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0Roc;->A0q:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v4, LX/0Roc;->A0q:LX/01uh;

    return-void
.end method

.method public final A2R()Z
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A04:LX/0Qj0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A04:LX/0Qj0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A04:LX/0Qj0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A2S()Z
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-boolean v0, v0, LX/0Roc;->A1F:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-boolean v0, v0, LX/0RoY;->A14:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-boolean v0, v0, LX/0G4Z;->A1r:Z

    return v0
.end method

.method public final A2T()Z
    .locals 1

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    :goto_0
    iget-boolean v0, v0, LX/0BVD;->A0Y:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0
.end method

.method public final A2U()Z
    .locals 4

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v0, v0, LX/0BVD;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0G4Z;

    iget-boolean v0, v3, LX/0G4Z;->A1x:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0G4Z;->A1j:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v3, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000146554L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0G4Z;->A1h:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0G4Z;->A1t:Z

    return v0
.end method

.method public final A2V()Z
    .locals 2

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0G4Z;

    iget-boolean v0, v1, LX/0G4Z;->A1x:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A2W()Z
    .locals 4

    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BZI;->A00(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v0, v0, LX/0BVD;->A0W:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0G4Z;

    iget-boolean v0, v3, LX/0G4Z;->A1x:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0G4Z;->A1j:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, v3, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000146554L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0G4Z;->A1h:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0G4Z;->A1v:Z

    return v0
.end method

.method public final A2X()Z
    .locals 4

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Roc;

    iget-object v0, v3, LX/0Roc;->A1A:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A04:LX/0Qj0;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x163919ef

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, LX/0BZI;->A2T()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    if-eq v1, v2, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0G4Z;

    invoke-static {v3}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A04:LX/0Qj0;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x163919ef

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v3}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVD;->A0Y:Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0RoY;

    iget-object v0, v3, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A04:LX/0Qj0;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public final A2Y()Z
    .locals 1

    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Roc;

    iget-boolean v0, v0, LX/0Roc;->A1I:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G4Z;

    iget-boolean v0, v0, LX/0G4Z;->A20:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0RoY;

    iget-boolean v0, v0, LX/0RoY;->A16:Z

    return v0
.end method

.method public final A2Z()Z
    .locals 3

    invoke-virtual {p0}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    sget-object v0, LX/0SxM;->A0G:LX/0SxM;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A2a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, LX/0RoY;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0RoY;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0RoY;->A0L:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, v3, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0RoY;->A0r:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0RoY;->A0W:Ljava/lang/String;

    iget-object v1, v3, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v3, LX/0RoY;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0Roc;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0Roc;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Roc;->A0R:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Roc;->A0J:LX/0BwD;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0BwD;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object p2, v5, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/0Roc;->A12:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0Roc;->A0d:Ljava/lang/String;

    iget-object v1, v5, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v5, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0Roc;->A1J:Z

    iget-object v0, v5, LX/0Roc;->A0H:LX/0VwM;

    invoke-virtual {v0, v2}, LX/0VwM;->A04(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
