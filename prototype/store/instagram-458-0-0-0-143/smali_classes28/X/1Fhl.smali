.class public final LX/1Fhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/1Fhl;->$t:I

    iput-object p1, p0, LX/1Fhl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 12

    iget v1, p0, LX/1Fhl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Fhl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0V45;->A1R(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1Fhl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    const/4 v5, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    sget-object v10, LX/018H;->A00:LX/018H;

    new-instance v4, LX/0zda;

    move-object v6, v5

    move-object v9, v8

    move-object v11, v10

    invoke-direct/range {v4 .. v11}, LX/0zda;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v3, v4, v0}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v3, v5, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Fhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fgl;

    invoke-virtual {v0}, LX/1Fgl;->close()V

    return-void
.end method
