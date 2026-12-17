.class public final synthetic LX/0o1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/ContentResolver;

.field public final synthetic A01:LX/0jCp;

.field public final synthetic A02:LX/0pcB;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;LX/0jCp;LX/0pcB;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0o1z;->A01:LX/0jCp;

    iput-object p4, p0, LX/0o1z;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0o1z;->A00:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/0o1z;->A02:LX/0pcB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/0o1z;->A01:LX/0jCp;

    iget-object v8, p0, LX/0o1z;->A03:Ljava/util/List;

    iget-object v7, p0, LX/0o1z;->A00:Landroid/content/ContentResolver;

    iget-object v6, p0, LX/0o1z;->A02:LX/0pcB;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v7, v1}, LX/0jCp;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, LX/0jCp;->A01:Landroid/os/Handler;

    new-instance v0, LX/0o2z;

    invoke-direct {v0, v9, v6, v3, v2}, LX/0o2z;-><init>(LX/0jCp;LX/0pcB;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
