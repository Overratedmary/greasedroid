.class public final LX/08ND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05GR;

.field public final A01:LX/01Ur;

.field public final A02:LX/05jL;

.field public final A03:LX/0YCw;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;


# direct methods
.method public constructor <init>(LX/05GR;LX/01Ur;LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/08ND;->A0A:Ljava/util/List;

    iput-object p2, p0, LX/08ND;->A01:LX/01Ur;

    iput-object p3, p0, LX/08ND;->A02:LX/05jL;

    iput-object p1, p0, LX/08ND;->A00:LX/05GR;

    iput-object p9, p0, LX/08ND;->A07:Ljava/util/List;

    iput-object p10, p0, LX/08ND;->A0C:Ljava/util/List;

    iput-object p11, p0, LX/08ND;->A0B:Ljava/util/List;

    iput-object p5, p0, LX/08ND;->A04:Ljava/lang/Float;

    iput-object p6, p0, LX/08ND;->A05:Ljava/lang/Integer;

    iput-object p12, p0, LX/08ND;->A09:Ljava/util/List;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/08ND;->A08:Ljava/util/List;

    iput-object p7, p0, LX/08ND;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/08ND;->A03:LX/0YCw;

    const/16 v0, 0x24

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08ND;->A0E:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08ND;->A0G:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08ND;->A0H:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08ND;->A0D:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08ND;->A0I:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08ND;->A0F:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08NB;

    iget-object v3, v6, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v3, :cond_0

    add-int/lit16 v2, v4, -0xfa

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJR;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0YJR;->A01:I

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_1
    iget-object v3, v6, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget v1, v6, LX/08NB;->A0B:I

    iget v0, v6, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    add-int/lit16 v2, v1, -0xfa

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJR;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0YJR;->A01:I

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_2
    iget v1, v6, LX/08NB;->A0B:I

    iget v0, v6, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f4

    new-instance v0, LX/0YJR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0YJR;->A02:Ljava/lang/String;

    iput v1, v0, LX/0YJR;->A00:I

    iput v2, v0, LX/0YJR;->A01:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v1, 0x1f4

    new-instance v0, LX/0YJR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0YJR;->A02:Ljava/lang/String;

    iput v1, v0, LX/0YJR;->A00:I

    iput v2, v0, LX/0YJR;->A01:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08ND;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 36

    invoke-virtual/range {p0 .. p0}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0IEn;->A19:LX/0IEn;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_3
    invoke-virtual {v1}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_4
    const/4 v5, 0x0

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v35, v34

    invoke-direct/range {v4 .. v35}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v33, -0x1

    goto :goto_4

    :cond_3
    const/16 v32, -0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/0IEn;->A1p:LX/0IEn;

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08ND;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
