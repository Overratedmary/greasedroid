.class public final LX/0WzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIj;


# instance fields
.field public final synthetic A00:LX/0QuW;


# direct methods
.method public constructor <init>(LX/0QuW;)V
    .locals 0

    iput-object p1, p0, LX/0WzM;->A00:LX/0QuW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C3g(LX/0aIk;)LX/09RP;
    .locals 5

    check-cast p1, LX/0BT8;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WzM;->A00:LX/0QuW;

    iget-object v0, v0, LX/0QuW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p1}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    const/4 v1, 0x2

    div-int v0, v2, v1

    rem-int/2addr v2, v1

    new-instance v1, LX/09RP;

    invoke-direct {v1, v0, v2}, LX/09RP;-><init>(II)V

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/09RP;

    invoke-direct {v1, v4, v4}, LX/09RP;-><init>(II)V

    return-object v1
.end method
