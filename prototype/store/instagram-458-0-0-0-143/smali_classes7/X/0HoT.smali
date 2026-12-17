.class public final LX/0HoT;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0Rkl;

.field public A01:LX/02CX;

.field public A02:Ljava/lang/String;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/021X;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/1aYm;

.field public final A0L:LX/1aYm;

.field public final A0M:LX/1aYm;

.field public final A0N:LX/1aYm;

.field public final A0O:LX/021X;

.field public final A0P:LX/1aYm;

.field public final A0Q:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 43

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    const v1, 0x1d60971

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string/jumbo v0, "post_capture_toolbar"

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0HoT;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0F:LX/1aYm;

    sget-object v13, LX/02bT;->A01:LX/02bT;

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0HoT;->A0D:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0N:LX/1aYm;

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0HoT;->A0A:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0K:LX/1aYm;

    sget-object v11, LX/02jc;->A00:LX/02jc;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0HoT;->A07:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0H:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HoT;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0P:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0HoT;->A0C:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0M:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HoT;->A08:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0I:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HoT;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0J:LX/1aYm;

    const-string v0, ""

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HoT;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0L:LX/1aYm;

    const-wide/16 v14, 0x0

    const/16 v35, 0x1

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0HoU;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v11

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v36, v35

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    invoke-direct/range {v4 .. v42}, LX/0HoU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0ecy;LX/0ecy;LX/15yy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;JZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v4}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HoT;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0E:LX/1aYm;

    new-instance v15, LX/0HoV;

    invoke-direct/range {v15 .. v22}, LX/0HoV;-><init>(ZZZZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v15}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HoT;->A06:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0G:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HoT;->A0O:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HoT;->A0Q:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0HoT;)V
    .locals 8

    iget-object v7, p0, LX/0HoT;->A01:LX/02CX;

    if-eqz v7, :cond_4

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HoT;->A01:LX/02CX;

    iget-object v1, p0, LX/0HoT;->A00:LX/0Rkl;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0IlQ;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, LX/0HoT;->A00:LX/0Rkl;

    invoke-virtual {v7}, LX/0IlQ;->Gv7()V

    invoke-virtual {v7}, LX/0IlQ;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v6, p0, LX/0HoT;->A07:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HoT;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0P(LX/0jiO;)V
    .locals 3

    iget-object v2, p0, LX/0HoT;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0Q(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0HoT;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
