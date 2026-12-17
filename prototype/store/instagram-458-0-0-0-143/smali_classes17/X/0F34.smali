.class public final LX/0F34;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F34;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F34;->A00:LX/0F34;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05iG;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p1, :cond_20

    invoke-static {p1}, LX/04FS;->A05(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0W8M;->A0E:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, LX/04FS;->A02(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0W8M;->A0G:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, LX/04FS;->A01(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0W8M;->A0B:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p1, LX/05iG;->A69:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v0, p1, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_4
    :goto_0
    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0W8M;->A08:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/05iG;->A1X:LX/05jL;

    iget-object v1, v0, LX/05jL;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_7
    iget-object v1, p1, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_8
    iget-object v0, p1, LX/05iG;->A60:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p1, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    :goto_1
    sget-object v0, LX/0W8M;->A0C:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p1}, LX/04FS;->A00(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0W8M;->A03:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p1, LX/05iG;->A5q:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_35

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_d
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_3
    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_e
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_f
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/0W8M;->A0D:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p1, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_12

    sget-object v0, LX/0W8M;->A0A:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {p1}, LX/04FS;->A03(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0W8M;->A0H:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {p1}, LX/04FS;->A04(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0W8M;->A07:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p1, LX/05iG;->A69:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_15
    iget-object v0, p1, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_16
    :goto_5
    iget-object v0, p1, LX/05iG;->A1X:LX/05jL;

    iget-object v1, v0, LX/05jL;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_17
    :goto_6
    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/08ND;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_18

    sget-object v0, LX/0W8M;->A0I:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, p1, LX/05iG;->A5q:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_19
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_8
    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1a
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v0, LX/0W8M;->A0F:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v0, p1, LX/05iG;->A5r:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_25

    :goto_a
    sget-object v0, LX/0W8M;->A06:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1f
    :goto_b
    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    return-object v3

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_22

    sget-object v0, LX/0W8M;->A02:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0g:LX/08Mp;

    if-eqz v0, :cond_24

    sget-object v0, LX/0W8M;->A05:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    iget-object v0, p1, LX/05iG;->A4J:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    goto :goto_a

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/08Ln;->A0B:LX/08Ln;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/08Ln;->A09:LX/08Ln;

    if-ne v1, v0, :cond_27

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v1, v0, LX/08Kt;->A0K:Ljava/lang/String;

    const-string v0, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_7

    :cond_2b
    move-object v5, v6

    goto/16 :goto_8

    :cond_2c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ur;

    iget-object v1, v0, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A09:LX/01Uv;

    if-ne v1, v0, :cond_2d

    sget-object v0, LX/0W8M;->A0J:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x49

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2f

    goto :goto_c

    :cond_2f
    sget-object v0, LX/0W8M;->A04:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/08Ln;->A0A:LX/08Ln;

    if-ne v1, v0, :cond_31

    :cond_32
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v1, v0, LX/08Kt;->A0K:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_2

    :cond_35
    move-object v5, v6

    goto/16 :goto_3

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v1, v0, LX/08Kt;->A0B:Ljava/lang/String;

    const-string v0, "original_remix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_1

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ur;

    iget-object v1, v0, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A05:LX/01Uv;

    if-ne v1, v0, :cond_39

    goto/16 :goto_1

    :cond_3a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3b

    goto :goto_d

    :cond_3b
    sget-object v0, LX/0W8M;->A09:LX/0W8M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
