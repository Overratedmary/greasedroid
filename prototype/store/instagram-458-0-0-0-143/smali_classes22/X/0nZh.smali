.class public final synthetic LX/0nZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0c2e;


# direct methods
.method public synthetic constructor <init>(LX/0c2e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nZh;->A01:LX/0c2e;

    iput p2, p0, LX/0nZh;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nZh;->A01:LX/0c2e;

    iget v2, p0, LX/0nZh;->A00:I

    iget-object v1, v0, LX/0c2e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hOc;

    iget v0, v1, LX/0hOc;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hOc;->A08:Z

    iget-object v2, v1, LX/0hOc;->A07:LX/0hjK;

    sget-object v1, LX/0dFJ;->A05:LX/0dFJ;

    iget-object v0, v2, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ewx;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0hjK;->A02:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h1y;

    iget-object v0, v0, LX/0h1y;->A00:LX/0lvC;

    invoke-static {v4, v0}, LX/0lvC;->A03(LX/0ewx;LX/0lvC;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
