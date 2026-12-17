.class public final LX/0aaw;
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
    .locals 10

    invoke-static {p2, p5, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0aeu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0aeu;

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v4, :cond_0

    iget-object v0, p5, LX/0aeu;->A00:LX/0vdS;

    iget-object v1, v0, LX/0vdS;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0acj;

    if-eqz v0, :cond_1

    check-cast v2, LX/0acj;

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/0C4X;->A14:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v0, LX/0RuJ;->A04:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0RuJ;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v2, v5, LX/0RuJ;->A02:LX/0acj;

    iput-object v1, v5, LX/0RuJ;->A01:Ljava/util/Map;

    iput-object p4, v5, LX/0RuJ;->A03:LX/0wA1;

    iput-object v0, v5, LX/0RuJ;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :cond_1
    iget-boolean v0, v4, LX/0C4X;->A1I:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0act;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-class v7, LX/09ZC;

    invoke-static {v7, p4}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p4, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/09ZC;

    if-nez v0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, LX/09ZC;

    :goto_1
    const-class v7, LX/0dmo;

    invoke-static {v7, v9, v8, p4}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0dmo;

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    check-cast v5, LX/0dmo;

    :cond_8
    iget-boolean v2, v4, LX/0C4X;->A0u:Z

    iget v0, p3, LX/0Wyu;->A02:I

    new-instance v1, LX/0STo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0STo;->A05:Ljava/util/List;

    iput-object p2, v1, LX/0STo;->A01:LX/0dAN;

    iput-object v4, v1, LX/0STo;->A03:LX/0C4X;

    iput-object v3, v1, LX/0STo;->A02:LX/09ZC;

    iput-object v5, v1, LX/0STo;->A04:LX/0dmo;

    iput-boolean v2, v1, LX/0STo;->A06:Z

    iput v0, v1, LX/0STo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v3, v5

    goto :goto_1
.end method
