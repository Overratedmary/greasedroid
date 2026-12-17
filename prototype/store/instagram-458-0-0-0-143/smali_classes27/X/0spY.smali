.class public final synthetic LX/0spY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gs3;

.field public final synthetic A01:LX/0ieI;


# direct methods
.method public synthetic constructor <init>(LX/0gs3;LX/0ieI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0spY;->A00:LX/0gs3;

    iput-object p2, p0, LX/0spY;->A01:LX/0ieI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0spY;->A00:LX/0gs3;

    iget-object v6, p0, LX/0spY;->A01:LX/0ieI;

    iget-object v0, v0, LX/0gs3;->A00:LX/0lZF;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0lZF;->A01:LX/0rgc;

    iget-object v4, v5, LX/0rgc;->A04:Ljava/util/List;

    if-nez v4, :cond_0

    iget-object v4, v5, LX/0rgc;->A08:Ljava/util/List;

    :cond_0
    iget-object v3, v6, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_3

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, LX/0rgc;->A05:Z

    if-eqz v0, :cond_4

    iput-object v1, v5, LX/0rgc;->A04:Ljava/util/List;

    return-void

    :cond_4
    invoke-static {v5, v1}, LX/0rgc;->A01(LX/0rgc;Ljava/util/List;)V

    return-void
.end method
