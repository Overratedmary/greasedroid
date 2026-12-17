.class public final synthetic LX/10jr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10jr;->A00:LX/0yjh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10jr;->A00:LX/0yjh;

    iget-object v0, v4, LX/0yjh;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ACL;

    iget v1, v4, LX/0yjh;->A03:I

    iget v0, v4, LX/0yjh;->A02:I

    invoke-interface {v2, v1, v0}, LX/1ACL;->Gcw(II)V

    goto :goto_0

    :cond_0
    return-void
.end method
