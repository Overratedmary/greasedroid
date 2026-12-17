.class public final LX/0vij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw8(Landroid/content/Context;LX/0dAN;LX/0dA5;LX/0vyp;)LX/0cdl;
    .locals 10

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p3, LX/0vgH;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x529

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p3, LX/0vgH;

    iget-object v0, p3, LX/0vgH;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v6, LX/0uON;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vo0;

    iget-object v0, v6, LX/0uON;->A00:LX/0dA5;

    invoke-interface {v1, p1, p2, v0, p4}, LX/0vo0;->Aw8(Landroid/content/Context;LX/0dAN;LX/0dA5;LX/0vyp;)LX/0cdl;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, LX/0dA5;->BUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qhM;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0qhM;->A01:LX/0cdl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v7, v5

    goto :goto_0

    :cond_4
    iget v1, p4, LX/0vyp;->A00:I

    const v0, 0x7f135bee

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0szF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0szF;->A02:Ljava/util/List;

    iput v1, v2, LX/0szF;->A00:I

    iput-object v0, v2, LX/0szF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0vhj;->A00:LX/0vgH;

    iput-object v2, v1, LX/0vhj;->A01:LX/0szF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
