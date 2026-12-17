.class public final LX/0EBE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0QVa;

.field public final synthetic A01:LX/03RB;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QVa;LX/03RB;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, LX/0EBE;->A00:LX/0QVa;

    iput-object p3, p0, LX/0EBE;->A02:Ljava/util/List;

    iput-object p6, p0, LX/0EBE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0EBE;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/0EBE;->A01:LX/03RB;

    iput-object p5, p0, LX/0EBE;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x60

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0EBE;->A00:LX/0QVa;

    const/16 v0, 0x2e

    new-instance v2, LX/0J3f;

    invoke-direct {v2, v1, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0EBE;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0EBE;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/03RM;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v3, LX/0EBE;->A03:Ljava/util/Map;

    iget-object v11, v3, LX/0EBE;->A01:LX/03RB;

    iget-object v10, v3, LX/0EBE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    if-eqz v11, :cond_1

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v11, LX/03RB;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_2

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_3

    new-array v8, v7, [Ljava/io/File;

    :cond_3
    array-length v6, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_0

    aget-object v13, v8, v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/059O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
