.class public final LX/0QMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QMP;->$t:I

    iput-object p1, p0, LX/0QMP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0QMP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QMP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTb;

    iget-object v0, v3, LX/0HTb;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0HTb;->A0K:LX/0N5R;

    iget-object v2, v1, LX/0N5R;->A01:LX/02xy;

    invoke-virtual {v2}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0N5R;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0HTb;->A0M:LX/0HXa;

    invoke-virtual {v0, p1}, LX/0HXa;->A0Y(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0QMP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTa;

    iget-object v4, v0, LX/0HTa;->A0W:LX/0HXs;

    iget-object v3, v4, LX/0HXs;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
