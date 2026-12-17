.class public final LX/0aZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 8

    invoke-static {p1, p2, p5, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0adi;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast p5, LX/0adi;

    if-eqz p5, :cond_7

    if-eqz p3, :cond_7

    iget-object v3, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v3, :cond_7

    new-instance v1, LX/0a2j;

    invoke-direct {v1, p1}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULe;->A09:LX/0ULe;

    invoke-virtual {v1, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "get"

    iget-object v0, p5, LX/0adi;->A00:LX/0veS;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0uLL;->A00(LX/0veS;)LX/0a15;

    move-result-object v7

    const-class v5, LX/09ZC;

    invoke-static {v5, v1, p4}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, LX/09ZC;

    :cond_2
    iget-boolean v0, p3, LX/0Wyu;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v6, LX/0RuB;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v7, v6, LX/0RuB;->A01:LX/0a15;

    iput-object v3, v6, LX/0RuB;->A02:LX/0C4X;

    iput-object v4, v6, LX/0RuB;->A00:LX/09ZC;

    iput-boolean v0, v6, LX/0RuB;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    invoke-static {v0}, LX/0uLL;->A00(LX/0veS;)LX/0a15;

    move-result-object v5

    const-class v6, LX/09ZC;

    invoke-static {v6, v1, p4}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, LX/09ZC;

    :cond_6
    iget-boolean v2, v3, LX/0C4X;->A0u:Z

    iget-boolean v1, v3, LX/0C4X;->A1Q:Z

    sget-object v0, LX/0SeW;->A09:Ljava/lang/Integer;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/0SeW;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object p2, v6, LX/0SeW;->A01:LX/0dAN;

    iput-object v5, v6, LX/0SeW;->A03:LX/0a15;

    iput-object v3, v6, LX/0SeW;->A04:LX/0C4X;

    iput-object v4, v6, LX/0SeW;->A02:LX/09ZC;

    iput-boolean v2, v6, LX/0SeW;->A07:Z

    iput-boolean v1, v6, LX/0SeW;->A06:Z

    iput-object p4, v6, LX/0SeW;->A05:LX/0wA1;

    iput-object v0, v6, LX/0SeW;->A00:LX/00iC;

    goto :goto_0

    :cond_7
    return-object v4
.end method
