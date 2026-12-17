.class public final LX/0Hh6;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/045t;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/045t;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0Hh6;->A00:LX/045t;

    iput-object p2, p0, LX/0Hh6;->A01:Ljava/util/List;

    const/16 v2, 0x68

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p0, LX/0Hh6;->A00:LX/045t;

    iget-object v0, v5, LX/045t;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0HhC;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, v5, LX/045t;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04pV;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0HhC;->A03(Landroid/content/ContentResolver;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0Hh6;->A01:Ljava/util/List;

    iget-object v3, v2, LX/0HhC;->A03:LX/045Y;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hpg;

    iget-object v0, v0, LX/0hpg;->A03:LX/045Y;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5, v2}, LX/045t;->A00(LX/045t;LX/0HhC;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/045t;->A02:LX/0PZH;

    invoke-interface {v0, v4}, LX/0PZH;->GDR(Ljava/util/Map;)V

    return-void
.end method
