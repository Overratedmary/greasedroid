.class public final LX/0W5s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0W5H;


# direct methods
.method public constructor <init>(LX/0W5H;)V
    .locals 0

    iput-object p1, p0, LX/0W5s;->A00:LX/0W5H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0CyX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W5s;->A00:LX/0W5H;

    iget-object v0, v1, LX/0W5H;->A01:LX/0W5b;

    iget-object v0, v0, LX/0W5b;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v1, LX/0W5H;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNi;

    invoke-interface {v0, p1}, LX/0qNi;->FFI(LX/0CyX;)V

    goto :goto_0

    :cond_0
    return-void
.end method
