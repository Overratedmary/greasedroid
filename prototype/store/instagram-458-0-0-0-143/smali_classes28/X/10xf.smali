.class public final LX/10xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRF;


# instance fields
.field public final synthetic A00:LX/00IE;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/00IE;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/10xf;->A00:LX/00IE;

    iput-object p2, p0, LX/10xf;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hs9(LX/1Fhn;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/10xf;->A00:LX/00IE;

    iget-object v0, v5, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nY;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/1Fhn;->A09(LX/04nY;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04oC;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/1Fhn;->A08(LX/04oC;II)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/10xf;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/00IE;->length()I

    move-result v1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Ay;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v5

    iget v4, v5, LX/05Ay;->A01:I

    iget-object v3, p1, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v0, v1}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v2

    iget v1, v5, LX/05Ay;->A00:I

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {p1, v2, v4, v1}, LX/1Fhn;->A09(LX/04nY;II)V

    goto :goto_3

    :cond_8
    return-void
.end method
