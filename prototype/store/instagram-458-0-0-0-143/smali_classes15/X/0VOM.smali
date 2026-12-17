.class public final LX/0VOM;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0VOM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0VOM;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0VOM;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/0VOM;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/0VOM;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0VOM;->A01:Ljava/lang/Integer;

    iget-object v11, v2, LX/0VOM;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0VOM;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0VOM;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0VOM;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0}, LX/04Mr;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mr;

    move-result-object v6

    const v1, 0x20022

    const/4 v5, 0x1

    invoke-static {v0, v5, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0395;

    invoke-static {v0}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0F3X;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0F3X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0F3X;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0F3X;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0F3X;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/0F3X;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0F3X;->A07:Ljava/lang/Integer;

    iput-object v11, v1, LX/0F3X;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0F3X;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0F3X;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0F3X;->A05:LX/04Mr;

    iput-object v4, v1, LX/0F3X;->A04:LX/0395;

    iput-object v3, v1, LX/0F3X;->A03:LX/07Po;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v7, v7, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v1, LX/0F3X;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A01:LX/07KQ;

    if-nez v8, :cond_0

    invoke-virtual {v4, v15}, LX/0395;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v1, LX/0F3X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8304aa001e01f7L

    invoke-static {v0, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x5c

    if-eq v3, v0, :cond_1

    const/16 v0, 0x55

    if-eq v3, v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ","

    invoke-static {v3, v0, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DLu;->A03:LX/0DLu;

    invoke-static {v3, v0}, LX/0DLz;->A02(Ljava/lang/String;LX/0DLu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/0jxh;->A00:Ljava/util/List;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_7

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    const/16 v3, 0x50

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Yl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Yl1;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0Yl1;->A03:Ljava/util/List;

    iput v3, v0, LX/0Yl1;->A00:I

    iput v3, v0, LX/0Yl1;->A01:I

    iput-boolean v2, v0, LX/0Yl1;->A04:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A0L:LX/1aYm;

    sget-object v0, LX/0gfl;->A00:LX/0gfl;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A0J:LX/1aYm;

    sget-object v0, LX/0Wg6;->A04:LX/0Wg6;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A0F:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0F3X;->A0K:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v0, v3}, LX/03em;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    sget-object v6, LX/0jxh;->A00:Ljava/util/List;

    goto :goto_2
.end method
