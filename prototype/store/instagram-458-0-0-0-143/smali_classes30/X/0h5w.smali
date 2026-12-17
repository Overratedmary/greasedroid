.class public final LX/0h5w;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gmc;


# instance fields
.field public A00:I

.field public A01:LX/0JHx;

.field public A02:LX/0dFx;

.field public A03:LX/0HL0;

.field public A04:LX/0iQv;

.field public A05:LX/0HMi;

.field public A06:LX/0tS2;

.field public A07:LX/0srS;

.field public A08:LX/0tGu;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:LX/01uh;

.field public A0D:LX/01BV;

.field public A0E:LX/0q8D;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;


# direct methods
.method public static final A00(LX/0h5w;)LX/02bQ;
    .locals 4

    iget-object v0, p0, LX/0h5w;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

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

    check-cast v0, LX/0iDr;

    iget-boolean v0, v0, LX/0iDr;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDr;

    iget-object v2, v0, LX/0iDr;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0iDr;->A01:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pLC;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0pLC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0h5w;)V
    .locals 13

    iget-object v0, p0, LX/0h5w;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0wKA;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/0h5w;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0h5w;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0zdh;

    invoke-static {p0}, LX/0h5w;->A00(LX/0h5w;)LX/02bQ;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v9, 0x13ff

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v4 .. v12}, LX/0zdh;->A01(LX/0zdh;LX/02bQ;IIIIZZZ)LX/0zdh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0h5w;->A03(LX/0h5w;)V

    return-void
.end method

.method public static final A02(LX/0h5w;)V
    .locals 4

    iget-object v3, p0, LX/0h5w;->A0F:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdh;

    iget-boolean v0, v0, LX/0zdh;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0h5w;->A0D:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zdh;

    const/16 v0, 0x1dff

    invoke-static {v1, v0}, LX/0zdh;->A00(LX/0zdh;I)LX/0zdh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/0h5w;)V
    .locals 12

    iget-object v1, p0, LX/0h5w;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdh;

    iget-object v8, v0, LX/0zdh;->A03:LX/0t3f;

    if-eqz v8, :cond_3

    iget-object v6, p0, LX/0h5w;->A09:Ljava/lang/String;

    iget v5, p0, LX/0h5w;->A00:I

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0h5w;->A06:LX/0tS2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tS2;->A01:LX/0OEr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_0
    iget-object v4, p0, LX/0h5w;->A01:LX/0JHx;

    iget-object v3, v8, LX/0t3f;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0FoZ;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0FoZ;

    iget-object v0, v8, LX/0t3f;->A01:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_5

    if-nez v6, :cond_1

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v2, v0, v6, v5, v7}, LX/0FoZ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    :cond_2
    :goto_0
    invoke-static {v3, v4}, LX/0uk3;->A00(Landroid/graphics/drawable/Drawable;LX/0JHx;)V

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0zdh;

    iget v0, v3, LX/0zdh;->A01:I

    add-int/lit8 v5, v0, 0x1

    iget v6, p0, LX/0h5w;->A00:I

    const/16 v8, 0x1feb

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0zdh;->A01(LX/0zdh;LX/02bQ;IIIIZZZ)LX/0zdh;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    instance-of v0, v3, LX/0For;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0For;

    invoke-virtual {v0, v6, v5}, LX/0For;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const-string v0, "A product sticker needs its product"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0h5w;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0h5w;->A03:LX/0HL0;

    invoke-static {v8}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v7, LX/0J9l;->A0K:LX/0J9l;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0h5w;->A0C:LX/01uh;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v13, v9, LX/0h5w;->A0C:LX/01uh;

    iget-object v0, v9, LX/0h5w;->A02:LX/0dFx;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0h5w;->A06:LX/0tS2;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0tS2;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0tS2;->A01:LX/0OEr;

    iget-object v3, v6, LX/0tS2;->A04:Ljava/lang/String;

    iget-object v10, v9, LX/0h5w;->A09:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v2, v9, LX/0h5w;->A08:LX/0tGu;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    iget-object v0, v4, LX/0OEr;->A01:Ljava/util/List;

    const-string v10, ""

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_1
    :goto_0
    iget v2, v9, LX/0h5w;->A00:I

    iget-object v1, v9, LX/0h5w;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/0h5w;->A06:LX/0tS2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tS2;->A01:LX/0OEr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :cond_2
    iget-object v12, v9, LX/0h5w;->A01:LX/0JHx;

    iget-object v0, v6, LX/0tS2;->A02:LX/0J1O;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0tuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0tuK;->A01:LX/0OEr;

    iput-object v3, v1, LX/0tuK;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0tuK;->A04:Ljava/lang/String;

    iput v2, v1, LX/0tuK;->A00:I

    iput-boolean v11, v1, LX/0tuK;->A06:Z

    iput-object v12, v1, LX/0tuK;->A03:LX/0JHx;

    iput-object v0, v1, LX/0tuK;->A02:LX/0J1O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0h5w;->A07:LX/0srS;

    iget-object v0, v0, LX/0srS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0F:LX/001J;

    iget-object v2, v6, LX/0tS2;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0tS2;->A00:LX/07T8;

    const/16 v0, 0x313

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v9, LX/0h5w;->A05:LX/0HMi;

    iput-object v13, v0, LX/0HMi;->A00:LX/0tS2;

    const/4 v2, 0x0

    invoke-virtual {v8, v7, v2}, LX/0HL0;->A00(LX/0J9l;Z)V

    iput-object v13, v9, LX/0h5w;->A06:LX/0tS2;

    const/4 v1, -0x1

    iput v1, v9, LX/0h5w;->A00:I

    iput-object v13, v9, LX/0h5w;->A01:LX/0JHx;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v9, LX/0h5w;->A0A:Ljava/util/List;

    iput-object v13, v9, LX/0h5w;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/0h5w;->A0F:LX/021X;

    sget-object v14, LX/02bT;->A01:LX/02bT;

    const/16 p0, 0x1

    new-instance v12, LX/0zdh;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 p1, v2

    invoke-direct/range {v12 .. v25}, LX/0zdh;-><init>(LX/0t3f;LX/02bQ;LX/02bQ;LX/02bQ;IIIZZZZZZ)V

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0tGu;->A00:Landroid/content/Context;

    const v1, 0x7f13834f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v10, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final FP9()V
    .locals 1

    iget-object v0, p0, LX/0h5w;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdh;

    iget-boolean v0, v0, LX/0zdh;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0h5w;->A02(LX/0h5w;)V

    return-void

    :cond_0
    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {p0, v0}, LX/0h5w;->A04(LX/0h5w;Ljava/lang/Object;)V

    return-void
.end method
