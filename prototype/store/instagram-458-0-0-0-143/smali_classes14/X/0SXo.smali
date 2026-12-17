.class public final LX/0SXo;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/0Wle;

.field public final A02:LX/0dnl;

.field public final A03:LX/0C4X;

.field public final A04:LX/0fBP;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0tgN;

.field public final A07:LX/0wA1;

.field public final A08:LX/0ULb;

.field public final A09:Z

.field public final A0A:LX/09ZC;


# direct methods
.method public constructor <init>(LX/0dAN;LX/0Wle;LX/0dnl;LX/09ZC;LX/0C4X;LX/0fBP;Ljava/lang/String;LX/0tgN;LX/0wA1;LX/0ULb;Z)V
    .locals 0

    invoke-static {p8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p8, p0, LX/0SXo;->A06:LX/0tgN;

    iput-object p3, p0, LX/0SXo;->A02:LX/0dnl;

    iput-object p1, p0, LX/0SXo;->A00:LX/0dAN;

    iput-object p5, p0, LX/0SXo;->A03:LX/0C4X;

    iput-object p4, p0, LX/0SXo;->A0A:LX/09ZC;

    iput-object p9, p0, LX/0SXo;->A07:LX/0wA1;

    iput-object p6, p0, LX/0SXo;->A04:LX/0fBP;

    iput-object p2, p0, LX/0SXo;->A01:LX/0Wle;

    iput-object p10, p0, LX/0SXo;->A08:LX/0ULb;

    iput-object p7, p0, LX/0SXo;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0SXo;->A09:Z

    return-void
.end method

.method public static final A00(LX/0E9r;LX/0SXo;LX/0tgN;Z)LX/0R2q;
    .locals 9

    move-object v8, p1

    iget-object v1, p1, LX/0SXo;->A03:LX/0C4X;

    iget-object v0, p1, LX/0SXo;->A08:LX/0ULb;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0C4X;->A02(LX/0C4X;LX/0ULb;)LX/0C4X;

    move-result-object v7

    iget-object v3, p1, LX/0SXo;->A0A:LX/09ZC;

    iget-object v6, p1, LX/0SXo;->A07:LX/0wA1;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0wA1;->A01:LX/0Nhb;

    new-instance v2, LX/0wA1;

    invoke-direct {v2, v0}, LX/0wA1;-><init>(LX/0Nhb;)V

    iget-object v1, v2, LX/0wA1;->A00:Ljava/util/Map;

    iget-object v0, v6, LX/0wA1;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v6, v2

    invoke-virtual {v2, v3}, LX/0wA1;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0Wle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0SXo;->A06:LX/0tgN;

    iget-object v3, v0, LX/0tgN;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Fz0;->A0C:LX/0Fz0;

    iget-object v0, v2, LX/0Wle;->A02:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Wle;->A02:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0SXo;->A01:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Wle;->A00(LX/0Wle;)V

    invoke-static {p0}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wle;->A00(LX/0Wle;)V

    iget-object v4, p1, LX/0SXo;->A00:LX/0dAN;

    iget-object v3, p1, LX/0SXo;->A02:LX/0dnl;

    iget-object v1, p1, LX/0SXo;->A04:LX/0fBP;

    move-object p0, p2

    iget-object v0, p2, LX/0tgN;->A05:Ljava/util/List;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance p1, LX/0XlG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0XlG;->A00:LX/0dAN;

    iput-object v3, p1, LX/0XlG;->A02:LX/0dnl;

    iput-object v7, p1, LX/0XlG;->A03:LX/0C4X;

    iput-object v6, p1, LX/0XlG;->A08:LX/0wA1;

    iput-object v1, p1, LX/0XlG;->A04:LX/0fBP;

    iput-object v2, p1, LX/0XlG;->A01:LX/0Wle;

    iput-object v0, p1, LX/0XlG;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p1, LX/0XlG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p1, LX/0XlG;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x10

    new-instance v5, LX/0C1b;

    invoke-direct/range {v5 .. v12}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0R2q;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R2q;->A00:LX/0Wle;

    iput-object v5, v1, LX/0R2q;->A01:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "IMPLEMENTATION"

    const-class v0, LX/0Ve0;

    new-instance v1, LX/0A23;

    invoke-direct {v1, v0}, LX/0A23;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0auM;

    invoke-direct {v0, p1, p0, v1}, LX/0auM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v1

    new-instance v0, LX/09zF;

    invoke-direct {v0, v1, v2, v3}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method
