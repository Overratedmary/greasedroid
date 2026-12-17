.class public final LX/0wcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/google/common/base/Supplier;

.field public final synthetic A02:LX/0sw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sw2;)V
    .locals 2

    iput-object p2, p0, LX/0wcB;->A02:LX/0sw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wcB;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v1, LX/0zlN;

    invoke-direct {v1, p0, v0}, LX/0zlN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04hf;

    invoke-direct {v0, v1}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/0wcB;->A01:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static final A00(LX/0wcB;Ljava/lang/String;)Ljava/io/File;
    .locals 9

    iget-object v5, p0, LX/0wcB;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "file"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object p0, LX/01pd;->A07:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01pA;

    invoke-direct {v0, p1, v1}, LX/01oz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01oz;

    iget-object v0, v1, LX/01oz;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, LX/01oz;->A00:Ljava/io/File;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, LX/01pd;

    invoke-direct/range {v4 .. v9}, LX/01pd;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/01pd;->A03()Z

    return-object v3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
