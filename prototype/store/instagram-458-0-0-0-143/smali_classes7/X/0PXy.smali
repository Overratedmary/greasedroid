.class public final LX/0PXy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0PXy;->$t:I

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0PXy;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0PXy;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0PXy;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0PXy;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0PXy;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0PXy;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0PXy;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0PXy;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/0PXy;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0PXy;->A00:Ljava/lang/String;

    :goto_1
    iput-object p3, p0, LX/0PXy;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PXy;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PXy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0PXy;->A01:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/0PXy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    check-cast p1, LX/048w;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0PXy;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v9, p1, LX/048w;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/049Q;->A05:LX/0LVu;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0LVu;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0PXy;->A02:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    const/high16 v11, 0x40000000    # 2.0f

    new-instance v6, LX/08Mo;

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/08Mo;-><init>(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0, v5}, LX/08Lo;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, v6, LX/08Mo;->A01:LX/08Ls;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0LVu;->A00:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0PXy;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Mo;

    iget-object v0, v0, LX/08Mo;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08Mo;

    iget-object v0, v1, LX/08Mo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/08Mo;->A01:LX/08Ls;

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v4

    :cond_7
    move-object v3, v6

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mo;

    iput-object v9, v1, LX/08Mo;->A02:Ljava/lang/String;

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0, v5}, LX/08Lo;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, v1, LX/08Mo;->A01:LX/08Ls;

    goto :goto_3

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08Mo;

    iget-object v0, v0, LX/08Mo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mo;

    iput-object v9, v0, LX/08Mo;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_c
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PXy;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    iget-object v1, p0, LX/0PXy;->A00:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PXy;->A01:Ljava/lang/String;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "save"

    const-string/jumbo v0, "target"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "impression"

    :goto_6
    invoke-virtual {p1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "tap"

    goto :goto_6

    :cond_e
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PXy;->A00:Ljava/lang/String;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PXy;->A02:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PXy;->A01:Ljava/lang/String;

    const-string v0, "error"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
