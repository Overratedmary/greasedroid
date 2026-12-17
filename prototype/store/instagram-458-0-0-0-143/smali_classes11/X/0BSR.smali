.class public final LX/0BSR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BSR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BSR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BSR;->A00:LX/0BSR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/066S;II)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/066S;->A00:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/066S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, p0, LX/066S;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-lt v0, p1, :cond_2

    if-gt v0, p2, :cond_2

    :cond_1
    :goto_1
    iget-object v1, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_2
    if-gt v0, p2, :cond_3

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/066S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/066S;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-le v0, p1, :cond_3

    if-ge v0, p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    return v5
.end method


# virtual methods
.method public final A01(LX/0F0G;Z)Z
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0F0G;->A0A()LX/0Eue;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0F0G;->A09()LX/0Eub;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, LX/0F0G;->A0A()LX/0Eue;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eue;->A09()LX/0DXr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xd9b15ac

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v4

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DXX;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/0F0G;->A09()LX/0Eub;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eub;->A09()LX/0DXK;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xd9b15ac

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v4

    :cond_4
    invoke-interface {v7, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DXA;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/0F0G;->A0A()LX/0Eue;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Eue;->A09()LX/0DXr;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x204016f7

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x76851139

    invoke-static {v2, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    return v3

    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DXU;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LX/0F0G;->A09()LX/0Eub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0F0G;->A09()LX/0Eub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eub;->A09()LX/0DXK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x204016f7

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x76851139

    invoke-static {v2, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_6

    invoke-virtual {p1}, LX/0F0G;->A09()LX/0Eub;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WK9;->A07:LX/0WK9;

    const v0, 0x80a4764

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_9
    sget-object v0, LX/0WK9;->A05:LX/0WK9;

    if-ne v1, v0, :cond_0

    return v3

    :cond_a
    invoke-interface {v7, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DWv;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    move-object v0, v1

    goto/16 :goto_0
.end method
