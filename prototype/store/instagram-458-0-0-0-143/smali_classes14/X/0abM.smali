.class public final LX/0abM;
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
    .locals 9

    invoke-static {p2, p5, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0aes;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast p5, LX/0aes;

    if-eqz p5, :cond_6

    if-eqz p3, :cond_6

    iget-object v6, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v6, :cond_6

    iget-object v2, p5, LX/0aes;->A00:LX/0vgS;

    iget-object v0, v2, LX/0vgS;->A06:LX/0WoR;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0WoR;->A00:LX/0ccn;

    :goto_0
    instance-of v0, v8, LX/0acf;

    if-eqz v0, :cond_4

    check-cast v8, LX/0acf;

    :goto_1
    iget-object v5, v2, LX/0vgS;->A04:Ljava/lang/String;

    const-class v4, LX/09ZC;

    invoke-static {v4, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    check-cast v7, LX/09ZC;

    :cond_2
    iget-object v4, v6, LX/0C4X;->A08:LX/0ULg;

    if-nez v4, :cond_3

    sget-object v4, LX/0Sf2;->A0A:LX/0ULg;

    :cond_3
    iget-object v3, p3, LX/0Wyu;->A04:LX/0XlG;

    iget-boolean v2, v2, LX/0vgS;->A07:Z

    sget-object v0, LX/0Sf2;->A0C:LX/0WvO;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Sf2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0Sf2;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Sf2;->A02:LX/09ZC;

    iput-object v4, v1, LX/0Sf2;->A04:LX/0ULg;

    iput-object p4, v1, LX/0Sf2;->A07:LX/0wA1;

    iput-object v8, v1, LX/0Sf2;->A06:LX/0acf;

    iput-object p2, v1, LX/0Sf2;->A00:LX/0dAN;

    iput-object v6, v1, LX/0Sf2;->A03:LX/0C4X;

    iput-object v3, v1, LX/0Sf2;->A01:LX/0XlG;

    iput-boolean v2, v1, LX/0Sf2;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v8, v7

    goto :goto_1

    :cond_5
    move-object v8, v7

    goto :goto_0

    :cond_6
    return-object v7
.end method
