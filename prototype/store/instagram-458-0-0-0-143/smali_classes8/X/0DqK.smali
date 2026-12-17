.class public final LX/0DqK;
.super LX/0HvU;
.source ""

# interfaces
.implements LX/0aBC;


# static fields
.field public static A0o:J = 0x3e8L

.field public static A0p:J = 0x3e8L


# instance fields
.field public A00:I

.field public A01:LX/0DxJ;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:I

.field public final A0F:LX/0C6e;

.field public final A0G:LX/0QCn;

.field public final A0H:LX/01NA;

.field public final A0I:LX/01OM;

.field public final A0J:LX/0Dpz;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/HashMap;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Ljava/util/LinkedHashSet;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/List;

.field public final A0W:Ljava/util/List;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:LX/0VUU;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:LX/08tr;

.field public final A0g:LX/0PWD;

.field public final A0h:LX/0PYF;

.field public final A0i:LX/03Yl;

.field public final A0j:LX/0lsk;

.field public final A0k:Ljava/lang/String;

.field public final A0l:Ljava/util/List;

.field public final A0m:Z

.field public final A0n:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWD;LX/03Yl;LX/0lsk;LX/0Dpz;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZ)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/16 v0, 0x10

    move-object/from16 v8, p9

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object/from16 v6, p8

    if-eqz p8, :cond_9

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0xa293373

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x6c42fadc

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0DqR;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p2, p0, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0HvU;->A02:LX/0DqR;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0HvU;->A04:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0HvU;->A03:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0DqK;->A0F:LX/0C6e;

    iput-object p4, p0, LX/0DqK;->A0G:LX/0QCn;

    iput-object p5, p0, LX/0DqK;->A0g:LX/0PWD;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0DqK;->A0d:Z

    move/from16 v2, p14

    iput-boolean v2, p0, LX/0DqK;->A0e:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0DqK;->A0c:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0DqK;->A0m:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0DqK;->A0n:Z

    iput-object v6, p0, LX/0DqK;->A0J:LX/0Dpz;

    iput-object p6, p0, LX/0DqK;->A0i:LX/03Yl;

    iput-object v8, p0, LX/0DqK;->A0K:Ljava/lang/String;

    iput-object p3, p0, LX/0DqK;->A0f:LX/08tr;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0DqK;->A0k:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0DqK;->A0j:LX/0lsk;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0M:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0L:Ljava/util/HashMap;

    if-eqz p21, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0DqK;->A0Y:Ljava/util/Map;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0DqK;->A0a:Z

    const-string v0, ""

    iput-object v0, p0, LX/0DqK;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DqK;->A03:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0DqK;->A00:I

    const/16 v0, 0x38

    new-instance v1, LX/0HfG;

    invoke-direct {v1, p2, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DqK;->A0Z:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0OLC;

    invoke-direct {v0, p0, v1}, LX/0OLC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DqK;->A0h:LX/0PYF;

    const/4 v4, 0x1

    invoke-virtual {p0, v7}, LX/06Og;->A0W(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0X:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0R:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0T:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0S:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0P:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0U:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0O:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0W:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0V:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    const v0, 0x1c00b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p8, :cond_3

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c783710

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x10ead9ba

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x74b8cf78

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x46

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p20, :cond_3

    const v0, 0x3c79388a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v1, LX/0TV5;

    invoke-direct {v1, v0}, LX/0TV5;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const v0, 0x3a26ea04

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/05jJ;->A08:LX/05jJ;

    :cond_2
    sget-object v1, LX/05jJ;->A0A:LX/05jJ;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_4

    :cond_3
    move/from16 v0, p11

    :cond_4
    iput v0, p0, LX/0HvU;->A00:I

    move/from16 v0, p12

    iput v0, p0, LX/0DqK;->A0E:I

    invoke-static {p2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, p0, LX/0DqK;->A0H:LX/01NA;

    invoke-static {p2}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, p0, LX/0DqK;->A0I:LX/01OM;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :goto_3
    iput-boolean v4, p0, LX/0DqK;->A0b:Z

    iget v1, p0, LX/0HvU;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {p0}, LX/0HvU;->A0h()V

    invoke-virtual {p0, v2, v0}, LX/0HvU;->A0i(ZZ)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    move-object v1, v5

    goto/16 :goto_0
.end method

.method private final A00()I
    .locals 3

    invoke-direct {p0}, LX/0DqK;->A01()I

    move-result v2

    iget-object v0, p0, LX/0DqK;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v1, p0, LX/0DqK;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method private final A01()I
    .locals 3

    invoke-direct {p0}, LX/0DqK;->A02()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0DqK;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method private final A02()I
    .locals 3

    invoke-direct {p0}, LX/0DqK;->A04()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0DqK;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method private final A03()I
    .locals 3

    invoke-super {p0}, LX/0HvU;->getItemCount()I

    move-result v2

    iget-object v0, p0, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method private final A04()I
    .locals 3

    invoke-direct {p0}, LX/0DqK;->A03()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public static final A05(Lcom/instagram/model/direct/DirectShareTarget;LX/0DqK;I)I
    .locals 3

    const/4 v1, -0x1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_6

    const/16 v0, 0xb

    if-eq p2, v0, :cond_5

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_3

    const/16 v0, 0xe

    if-eq p2, v0, :cond_2

    const/16 v0, 0x13

    if-eq p2, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1f

    if-ne p2, v0, :cond_7

    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0W:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    if-eq v2, v1, :cond_7

    return v2

    :cond_0
    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0O:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0T:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0U:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0P:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0S:Ljava/util/List;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/0DqK;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p1, LX/0DqK;->A0l:Ljava/util/List;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :cond_7
    return v1
.end method

.method public static final A06(LX/0DqK;I)I
    .locals 5

    invoke-super {p0}, LX/0HvU;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-super {p0, p1}, LX/0HvU;->getItemViewType(I)I

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-super {p0}, LX/0HvU;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/16 v4, 0x16

    return v4

    :cond_2
    invoke-direct {p0}, LX/0DqK;->A03()I

    move-result v0

    const/4 v4, 0x1

    if-ge p1, v0, :cond_3

    invoke-super {p0}, LX/0HvU;->getItemCount()I

    invoke-super {p0}, LX/0HvU;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_11

    const/4 v4, 0x2

    return v4

    :cond_3
    iget-object v2, p0, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0DqK;->A03()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/16 v4, 0xd

    return v4

    :cond_4
    invoke-direct {p0}, LX/0DqK;->A03()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_5

    const/16 v4, 0xe

    return v4

    :cond_5
    iget-object v0, p0, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0DqK;->A03()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_6

    const/16 v4, 0x22

    return v4

    :cond_6
    invoke-direct {p0}, LX/0DqK;->A04()I

    move-result v0

    if-ge p1, v0, :cond_7

    const/16 v4, 0x23

    return v4

    :cond_7
    iget-object v3, p0, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, LX/0DqK;->A04()I

    move-result v0

    if-ne p1, v0, :cond_8

    const/16 v4, 0x24

    return v4

    :cond_8
    iget-object v0, p0, LX/0DqK;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/0DqK;->A02()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    if-ne p1, v2, :cond_9

    const/16 v4, 0x8

    return v4

    :cond_9
    iget-object v0, p0, LX/0DqK;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/0DqK;->A04()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_a

    const/4 v4, 0x5

    return v4

    :cond_a
    invoke-direct {p0}, LX/0DqK;->A02()I

    move-result v0

    if-ge p1, v0, :cond_b

    const/4 v4, 0x6

    return v4

    :cond_b
    iget-object v2, p0, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, LX/0DqK;->A02()I

    move-result v0

    if-ne p1, v0, :cond_c

    const/4 v4, 0x7

    return v4

    :cond_c
    invoke-direct {p0}, LX/0DqK;->A02()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_d

    const/16 v4, 0xa

    return v4

    :cond_d
    invoke-direct {p0}, LX/0DqK;->A01()I

    move-result v0

    if-ge p1, v0, :cond_e

    const/16 v4, 0xb

    return v4

    :cond_e
    iget-object v2, p0, LX/0DqK;->A0P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, LX/0DqK;->A01()I

    move-result v0

    if-ne p1, v0, :cond_f

    const/16 v4, 0x9

    return v4

    :cond_f
    invoke-direct {p0}, LX/0DqK;->A01()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_10

    const/16 v4, 0xc

    return v4

    :cond_10
    iget-boolean v0, p0, LX/0DqK;->A09:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0DqK;->A0C:Z

    if-eqz v0, :cond_0

    const/16 v4, 0x32

    return v4

    :cond_11
    const-string v1, "Unknown view type at position; "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A07(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A08()V
    .locals 17

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0DqK;->A01:LX/0DxJ;

    const/4 v1, 0x0

    if-eqz v10, :cond_3

    iget-boolean v0, v8, LX/0DqK;->A0a:Z

    if-eqz v0, :cond_3

    invoke-direct {v8}, LX/0DqK;->A00()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v8, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    iget-boolean v0, v8, LX/0DqK;->A0A:Z

    if-nez v0, :cond_f

    new-instance v0, LX/02de;

    invoke-direct {v0, v1}, LX/02de;-><init>(LX/02dd;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0DxJ;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    invoke-static {v1}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    iget-boolean v6, v8, LX/0DqK;->A0A:Z

    invoke-direct {v8}, LX/0DqK;->A00()I

    move-result v0

    invoke-static {v9, v7, v0}, LX/019l;->A08(III)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8}, LX/0DqK;->A00()I

    move-result v15

    iget-object v1, v10, LX/0DxJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget-boolean v0, v8, LX/0DqK;->A08:Z

    if-nez v0, :cond_c

    iget-boolean v0, v8, LX/0DqK;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/0DqK;->A04:Ljava/lang/String;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0DxJ;->A06(LX/0DxJ;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0DxJ;->A01:Landroid/content/Context;

    const v0, 0x7f1334af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v12, LX/0MZ1;->A00:LX/019u;

    sget-object v11, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v0, v11}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, ""

    invoke-virtual {v12, v0, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_2
    :goto_2
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    if-eqz v2, :cond_3

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_4
    iput-object v1, v8, LX/0DqK;->A02:Ljava/lang/Integer;

    return-void

    :cond_4
    if-nez v14, :cond_3

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v9, v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {v5, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-boolean v0, v8, LX/0DqK;->A0e:Z

    if-eqz v0, :cond_2

    invoke-direct {v8}, LX/0DqK;->A00()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x1

    if-le v0, v1, :cond_2

    move v7, v1

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v0, v10, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168700067aefL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_c
    const/4 v2, 0x1

    goto :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0MZ1;->A01:LX/019u;

    invoke-virtual {v0, v1, v7}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method private final A09(LX/06Ox;Lcom/instagram/model/direct/DirectShareTarget;IIZ)V
    .locals 52

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    instance-of v0, v0, LX/03ZE;

    if-eqz v0, :cond_90

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v1, v0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v8, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-direct/range {v7 .. v30}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iput-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v51, p3

    move/from16 v0, v51

    invoke-static {v1, v2, v0}, LX/0DqK;->A05(Lcom/instagram/model/direct/DirectShareTarget;LX/0DqK;I)I

    move-result v22

    const/4 v1, 0x6

    move/from16 v6, p4

    if-eq v0, v1, :cond_8c

    const/16 v1, 0xb

    if-eq v0, v1, :cond_8a

    const/16 v1, 0xc

    if-eq v0, v1, :cond_86

    const/16 v1, 0xd

    if-eq v0, v1, :cond_8e

    const/16 v1, 0xe

    if-eq v0, v1, :cond_88

    const/16 v1, 0x13

    if-eq v0, v1, :cond_84

    const/16 v20, -0x1

    :goto_1
    iget-boolean v11, v2, LX/0DqK;->A0b:Z

    if-eqz v11, :cond_2

    iget-object v3, v2, LX/0DqK;->A0I:LX/01OM;

    iget-object v1, v2, LX/0DqK;->A0H:LX/01NA;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0, v1}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v34, 0x0

    :cond_3
    iget-object v7, v2, LX/0DqK;->A0Y:Ljava/util/Map;

    if-eqz v7, :cond_4

    invoke-virtual {v2, v6}, LX/06Og;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EH1;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0EH1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v8, v2, LX/0DqK;->A0I:LX/01OM;

    iget-object v7, v2, LX/0DqK;->A0H:LX/01NA;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8, v0, v7}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v24

    iget-object v3, v2, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v18, 0x81031b00030c0aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v16, 0x81031b00040c0bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v21, 0x303

    const/16 v25, 0x303

    invoke-static/range {v21 .. v21}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_83

    const/16 v0, 0x5a0

    :cond_5
    :goto_2
    invoke-virtual {v8, v1, v7, v0}, LX/01OM;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;I)I

    move-result v33

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    const/16 v47, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v47, 0x0

    :cond_7
    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EHA;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v49, p5

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_30

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v10, 0x0

    const/16 v32, 0x1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v23, 0x1

    if-gtz v33, :cond_9

    :cond_8
    const/16 v23, 0x0

    :cond_9
    sget-object v0, LX/0EHQ;->A00:LX/0EHQ;

    invoke-virtual {v0, v3, v1}, LX/0EHQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    :cond_a
    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x636

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0EHA;

    iget-object v0, v2, LX/0DqK;->A0F:LX/0C6e;

    if-eqz v11, :cond_b

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8, v1, v7}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    :cond_b
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v11, 0xa

    invoke-virtual {v8, v1, v7, v11}, LX/01OM;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;I)I

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v31, LX/0OIR;

    move-object/from16 v1, v31

    invoke-direct {v1, v2, v5}, LX/0OIR;-><init>(LX/0DqK;LX/01vk;)V

    const v1, 0x48019

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v30, 0x6

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0EHA;->A02:Landroid/widget/FrameLayout;

    move-object/from16 v48, v1

    new-instance v11, LX/0NSQ;

    move-object/from16 v35, v11

    move-object/from16 v36, v31

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move/from16 v39, v30

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-direct/range {v35 .. v41}, LX/0NSQ;-><init>(LX/0PtY;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;III)V

    invoke-static {v11, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v11, LX/0KiD;

    move-object/from16 v6, v31

    move/from16 v1, v32

    invoke-direct {v11, v6, v8, v1}, LX/0KiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v48

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v1, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v3, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qg;

    invoke-static {v3, v1, v8}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v29

    sget-object v1, LX/04BV;->A00:LX/04BW;

    invoke-static {v3, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04BV;

    iget-object v1, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    invoke-static {v6, v1}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v13

    invoke-static {v3, v8}, LX/0EHi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    invoke-static {v3, v8}, LX/0EHi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    iget-object v11, v9, LX/0EHA;->A0A:LX/0Nbn;

    const/16 v6, 0x8

    invoke-interface {v11, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v11}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    if-eqz v14, :cond_28

    iget-object v1, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    const v1, -0x7507ed59

    invoke-static {v12, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    invoke-static {v3, v8}, LX/0EHi;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v12, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0x498f46e8    # 1173725.0f

    invoke-static {v12, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v11, v10}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v41, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v14

    move-object/from16 v42, v7

    move/from16 v43, v32

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    invoke-direct/range {v35 .. v46}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_e
    :goto_3
    const-wide/16 v27, 0x1e0

    const-wide/16 v25, 0x5a0

    const/16 v14, 0x3c

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_1c

    move/from16 v1, v24

    move/from16 v0, v32

    if-ne v1, v0, :cond_1c

    iget-object v1, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f040c13

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    :goto_4
    invoke-virtual {v1, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v14, v9, LX/0EHA;->A08:Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v11

    sget-object v0, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v0, v8}, LX/04DC;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Jqv;

    invoke-direct {v1, v0}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :goto_5
    const/16 v16, 0x10

    move-object/from16 v0, v29

    invoke-static {v14, v1, v0, v11}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    move-object v1, v0

    move/from16 v0, v30

    invoke-static {v4, v3, v8, v1, v0}, LX/0EHZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_19

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f040736

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x7f0804e9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v4}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    move/from16 v0, v32

    invoke-static {v11, v1, v0}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_10
    new-instance v1, Landroid/graphics/drawable/ScaleDrawable;

    move/from16 v0, v16

    invoke-direct {v1, v11, v0, v12, v12}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    const/16 v0, 0x1770

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, v9, LX/0EHA;->A09:Landroid/widget/TextView;

    invoke-static {v7, v1, v0}, LX/07sq;->A0X(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f07013b

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    iget-object v1, v9, LX/0EHA;->A09:Landroid/widget/TextView;

    new-instance v0, LX/0PBI;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/0PBI;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_6
    iget-object v11, v9, LX/0EHA;->A06:Landroid/widget/TextView;

    const v0, 0x6be25682

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v0, v30

    invoke-static {v4, v3, v8, v0}, LX/0EHZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v47, :cond_12

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x62f82516

    invoke-static {v11, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, LX/0OIR;->Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v13

    iget-object v3, v9, LX/0EHA;->A03:Landroid/widget/ImageView;

    const v0, 0x4728352a

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v9, LX/0EHA;->A04:Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3, v7}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7b301873

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0EHA;->A01:Landroid/widget/CheckBox;

    if-nez v13, :cond_18

    const v0, -0x5e2cbb95

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, LX/0OIR;->EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_7
    iget-object v1, v9, LX/0EHA;->A05:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_13

    const v12, 0x3e99999a    # 0.3f

    :cond_13
    const v0, -0xe85f154

    invoke-static {v1, v12, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v13, :cond_14

    const/4 v3, 0x3

    new-instance v1, LX/0NSI;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v8, v3}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    if-eqz p5, :cond_17

    const v0, 0x7f04076c

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v1, 0x2ffc1206

    move-object/from16 v0, v48

    invoke-static {v0, v3, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_8
    invoke-static/range {v21 .. v21}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f040386

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    const v1, 0x74bc045f

    move-object/from16 v0, v48

    invoke-static {v0, v3, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_15
    :goto_9
    iget-object v4, v2, LX/0DqK;->A0f:LX/08tr;

    if-eqz v4, :cond_16

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/0EHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v51

    iput v0, v1, LX/0EHu;->A02:I

    move/from16 v0, v22

    iput v0, v1, LX/0EHu;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/0EHu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/02rD;

    invoke-direct {v3, v0, v5, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DqK;->A0G:LX/0QCn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EHw;->A00:LX/0PXr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-virtual {v4, v0, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_16
    return-void

    :cond_17
    const v1, 0x5f04b63d

    move-object/from16 v0, v48

    invoke-static {v7, v0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_8

    :cond_18
    const v0, -0x23dca42c

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_19
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v9, LX/0EHA;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, -0x6efb91bc

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_1a
    iget-object v1, v9, LX/0EHA;->A09:Landroid/widget/TextView;

    const v0, 0x3dcd56e9

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1c
    move/from16 v1, v34

    move/from16 v0, v32

    if-ne v1, v0, :cond_1d

    iget-object v1, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f040bcd

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->ERm()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v7}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_1d
    move/from16 v1, v23

    if-ne v1, v0, :cond_26

    const-wide/16 v23, 0x3c

    move/from16 v0, v33

    int-to-long v11, v0

    cmp-long v0, v11, v25

    if-gtz v0, :cond_1e

    move/from16 v0, v33

    if-le v0, v14, :cond_1e

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v15, 0x0

    :cond_1f
    cmp-long v0, v11, v27

    if-gtz v0, :cond_20

    move/from16 v0, v33

    if-le v0, v14, :cond_20

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v13, 0x0

    if-eqz v15, :cond_25

    :cond_21
    div-long v11, v11, v23

    long-to-int v0, v11

    if-nez v13, :cond_22

    if-eqz v15, :cond_25

    :cond_22
    const v1, 0x7f133505

    if-nez v13, :cond_23

    if-eqz v15, :cond_24

    :cond_23
    move/from16 v33, v0

    :cond_24
    :goto_a
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f060071

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f06006c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {v4}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0EI1;

    invoke-direct {v0, v13, v12, v11, v1}, LX/0EI1;-><init>(Ljava/lang/String;III)V

    iget-object v1, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->ERm()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v7}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_25
    const v1, 0x7f133506

    goto :goto_a

    :cond_26
    iget-object v1, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_27
    iget-object v11, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0x35f3418a

    invoke-static {v11, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v0, v14, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_3

    :cond_28
    if-eqz v12, :cond_2a

    iget-object v1, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v1, 0x78eb73e9

    invoke-static {v11, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_29
    iget-object v11, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0x4e825b93

    invoke-static {v11, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v0, v12, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_3

    :cond_2a
    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-boolean v1, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v1, :cond_2e

    :cond_2b
    iget-object v11, v13, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_2e

    iget-boolean v1, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    if-nez v1, :cond_2e

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v14, 0x8105fa00001c8fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v11, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0xc3bc672

    invoke-static {v11, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v11, 0x6c253651

    invoke-static {v1, v10, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v11

    invoke-static {v11}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v12

    iget-object v11, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12, v11, v10}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iput-boolean v10, v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x8205fa00020d62L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    long-to-int v13, v11

    invoke-virtual {v1, v13}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v1, v14, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    goto/16 :goto_3

    :cond_2c
    iget-object v1, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    const v1, 0x4a571723    # 3524040.8f

    invoke-static {v12, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2d
    iget-object v1, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v12, -0x550d0f37

    invoke-static {v1, v10, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0, v11, v12, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-static {v4}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    goto/16 :goto_3

    :cond_2e
    iget-object v12, v13, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v12, :cond_e

    iget-object v1, v9, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v1, -0x3036dc6

    invoke-static {v11, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2f
    iget-object v11, v9, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0xe1eb6b7

    invoke-static {v11, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v11, v0, v12, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_3

    :cond_30
    move-object/from16 v39, v1

    check-cast v39, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v2, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v45

    iget-object v0, v2, LX/0DqK;->A0K:Ljava/lang/String;

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v40, v0

    move/from16 v41, v51

    move/from16 v42, v22

    move/from16 v43, v20

    move/from16 v44, v33

    move/from16 v46, v34

    move/from16 v48, v24

    invoke-static/range {v37 .. v48}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v10

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EGt;

    if-eqz v0, :cond_7f

    iget-object v0, v2, LX/0DqK;->A0F:LX/0C6e;

    move-object/from16 v29, v0

    new-instance v21, LX/0EHj;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, LX/0EHj;-><init>(LX/0DqK;)V

    const/4 v9, 0x0

    const/16 v19, 0x1

    invoke-static/range {v29 .. v29}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.sharesheet.gridview.DirectShareSheetGridItemViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0EGt;

    iget-object v7, v8, LX/0EGt;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v6, v10, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_15

    const/16 v17, 0x0

    move-object/from16 v0, v21

    iget-object v12, v0, LX/0EHj;->A00:LX/0DqK;

    iget-object v11, v12, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v11}, LX/0QCn;->EBK()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v12, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v0, v6}, LX/0QCn;->Hf2(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    iget-object v0, v12, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v17, 0x1

    :cond_32
    iget-object v0, v12, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v8, LX/0EGt;->A05:LX/0Nbn;

    move-object/from16 v38, v0

    iget-object v14, v10, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v14, :cond_3e

    const/16 v18, 0x0

    :goto_b
    iget-object v0, v10, LX/0EHJ;->A07:LX/0IbE;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0EGt;->A01:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0EGt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v32, v0

    const v11, -0x76b15aac

    invoke-static {v0, v11}, LX/05ja;->A0R(Landroid/view/View;I)V

    const-string v11, ""

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v6}, LX/0EHt;->A06(Landroid/content/Context;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v30

    if-nez v30, :cond_33

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/16 v29, 0x0

    :cond_34
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v12

    if-nez v30, :cond_35

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    iget v13, v6, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x2f

    if-ne v13, v0, :cond_3d

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v0, v19

    if-ne v13, v0, :cond_3d

    :cond_36
    invoke-static {v6, v12}, LX/0EHt;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v14

    :goto_c
    instance-of v0, v6, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;

    if-eqz v0, :cond_37

    const v0, 0x7f13355d

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v0, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_37
    const-string v13, " "

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v9}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v26

    const-string v28, ", "

    if-eqz v29, :cond_38

    invoke-static {v6, v12}, LX/0EHt;->A02(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v26

    :cond_38
    move-object/from16 v0, v26

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v27, Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070170

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-nez v0, :cond_39

    if-eqz v31, :cond_3a

    :cond_39
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f07004c

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v14, v0

    :cond_3a
    const/4 v15, 0x1

    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_56

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v26

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v24

    if-eqz v29, :cond_3c

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v33 .. v33}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_53

    add-int/lit8 v23, v15, 0x1

    move-object/from16 v0, v26

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    new-instance v12, Ljava/lang/StringBuilder;

    if-eqz v29, :cond_3b

    move-object/from16 v0, v28

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v23

    goto :goto_d

    :cond_3b
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_3c
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_3d
    sget-object v0, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qg;

    invoke-static {v3, v0, v6}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_c

    :cond_3e
    invoke-static {v3, v14}, LX/0EHi;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/017L;

    move-result-object v13

    iget-object v12, v10, LX/0EHJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v23

    invoke-static {v3, v14}, LX/0EHi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-nez v11, :cond_3f

    if-eqz v12, :cond_3f

    invoke-static {v3, v14}, LX/0EHi;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/16 v18, 0x0

    :cond_40
    iget-object v0, v8, LX/0EGt;->A04:LX/0Nbn;

    move-object/from16 v24, v0

    const/16 v15, 0x8

    if-eqz v18, :cond_41

    const/4 v15, 0x0

    :cond_41
    invoke-interface {v0, v15}, LX/0Nbn;->setVisibility(I)V

    if-nez v18, :cond_52

    invoke-interface/range {v24 .. v24}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_42
    const/4 v15, 0x0

    :goto_10
    const v0, -0x5114b0a4

    invoke-static {v7, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v11, :cond_43

    move-object/from16 v0, v29

    invoke-virtual {v7, v0, v11, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_11
    move/from16 v0, v23

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    goto/16 :goto_b

    :cond_43
    if-eqz v12, :cond_46

    if-eqz v18, :cond_45

    iget-object v0, v8, LX/0EGt;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v0, 0x7cd27eb5

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_44
    invoke-virtual {v7, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-interface/range {v24 .. v24}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v33, v1

    move/from16 v34, v19

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_11

    :cond_45
    move-object/from16 v0, v29

    invoke-virtual {v7, v0, v12, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto :goto_11

    :cond_46
    iget-boolean v0, v14, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    if-nez v0, :cond_4f

    invoke-virtual {v10}, LX/0EHJ;->A02()Z

    move-result v0

    if-nez v0, :cond_47

    iget-boolean v0, v14, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-eqz v0, :cond_47

    iget v11, v14, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x2f

    if-ne v11, v0, :cond_4f

    iget-object v0, v14, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v19

    if-ne v11, v0, :cond_4f

    :cond_47
    invoke-static {v3}, LX/0EHt;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, LX/0Rtx;->A00:LX/0bup;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rtx;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0, v9}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v0, 0x2bd6b37b

    invoke-static {v11, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x3c889589

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-boolean v9, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v11, 0x8205fa00030d63L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    long-to-int v14, v11

    invoke-virtual {v0, v14}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-object/from16 v0, v29

    invoke-virtual {v11, v13, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070090

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070004

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07002e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v11, v0

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13, v12, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b1bca

    :goto_12
    invoke-static {v8, v0}, LX/0EHt;->A05(LX/0EGt;I)V

    goto/16 :goto_11

    :cond_48
    invoke-interface/range {v38 .. v38}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v0, -0x7ccf665d

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_49
    const v0, 0x7f17ac79

    invoke-static {v7, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f080772

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iget-object v11, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v13, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D:Z

    if-eqz v13, :cond_91

    const-string v14, "_frontAvatarView"

    if-nez v11, :cond_4a

    iget-object v11, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v11, :cond_4c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v13, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v13, :cond_4b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_13

    :cond_4b
    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v33, v1

    move/from16 v34, v19

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_14

    :cond_4c
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_14
    const-string v11, "_backAvatarView"

    if-nez v0, :cond_4d

    iget-object v0, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_51

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_13

    :cond_4d
    iget-object v12, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v12, :cond_4e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_13

    :cond_4e
    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v1

    move/from16 v34, v19

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_15

    :cond_4f
    invoke-interface/range {v38 .. v38}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v0, -0x344e923e    # -2.325594E7f

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_50
    const v0, 0x583e07d4

    invoke-static {v7, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v29

    invoke-virtual {v7, v0, v11, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto :goto_16

    :cond_51
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_15
    invoke-static {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A04(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0JqQ;)V

    :goto_16
    const v0, 0x7f0b1ba7

    goto/16 :goto_12

    :cond_52
    const/4 v15, 0x4

    goto/16 :goto_10

    :cond_53
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v0, v26

    invoke-interface {v0, v15, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v12, 0x8

    if-nez v0, :cond_54

    const/4 v12, 0x0

    :cond_54
    const v15, -0x4b92ba54

    move-object/from16 v0, v32

    invoke-static {v0, v12, v15}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v0, v19

    if-ne v12, v0, :cond_7c

    move-object/from16 v0, v26

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_55
    :goto_17
    move-object/from16 v0, v32

    invoke-static {v0, v11, v14}, LX/0EHt;->A01(Landroid/widget/TextView;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    const v11, -0x633d2dd8

    move-object/from16 v0, v33

    invoke-static {v0, v9, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v30, :cond_57

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual/range {v32 .. v32}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_58

    :cond_57
    const/4 v15, 0x0

    :cond_58
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07000e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v15, :cond_59

    sub-float/2addr v14, v0

    :cond_59
    move-object/from16 v0, v33

    invoke-static {v0, v11, v14}, LX/0EHt;->A01(Landroid/widget/TextView;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v12

    if-eqz v15, :cond_5a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_5a
    move-object/from16 v0, v33

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-nez v0, :cond_5b

    if-nez v31, :cond_5b

    iget-object v12, v10, LX/0EHJ;->A0D:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v19

    if-ne v11, v0, :cond_5c

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    if-eqz v0, :cond_5c

    :cond_5b
    move-object/from16 v0, v31

    invoke-static {v4, v0, v6, v8}, LX/0EHt;->A04(Landroid/content/Context;LX/0IbE;Lcom/instagram/model/direct/DirectShareTarget;LX/0EGt;)V

    :cond_5c
    iget-boolean v0, v10, LX/0EHJ;->A0F:Z

    if-eqz v0, :cond_5d

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v27

    new-instance v0, LX/0IbE;

    move-object/from16 v26, v0

    move/from16 v28, v19

    move/from16 v29, v9

    move/from16 v30, v27

    move/from16 v31, v9

    invoke-direct/range {v26 .. v31}, LX/0IbE;-><init>(IZZII)V

    invoke-static {v4, v0, v6, v8}, LX/0EHt;->A04(Landroid/content/Context;LX/0IbE;Lcom/instagram/model/direct/DirectShareTarget;LX/0EGt;)V

    :cond_5d
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v4, v6}, LX/0EHt;->A06(Landroid/content/Context;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v11

    if-nez v11, :cond_5e

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5f

    :cond_5e
    const/4 v15, 0x0

    :cond_5f
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v12

    if-nez v11, :cond_60

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_61

    :cond_60
    iget v11, v6, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x2f

    if-ne v11, v0, :cond_7b

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v19

    if-ne v11, v0, :cond_7b

    :cond_61
    invoke-static {v6, v12}, LX/0EHt;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v0

    :goto_18
    if-eqz v15, :cond_62

    invoke-static {v6, v12}, LX/0EHt;->A02(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v0

    :cond_62
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f133203

    :goto_19
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_63
    if-eqz v16, :cond_79

    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f131846

    :goto_1a
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v50

    invoke-virtual {v0, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v11, v10, LX/0EHJ;->A0G:Z

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget v0, v10, LX/0EHJ;->A01:I

    const/4 v13, 0x1

    if-gtz v0, :cond_65

    :cond_64
    const/4 v13, 0x0

    :cond_65
    if-eqz v16, :cond_6f

    if-nez v17, :cond_6f

    invoke-static {v4}, LX/0EHt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    if-eqz v11, :cond_66

    invoke-virtual {v7, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v3}, LX/0EHt;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v10

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput v10, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput v10, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_66
    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/0EHt;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_67
    :goto_1b
    if-eqz v18, :cond_6e

    if-eqz v16, :cond_6e

    if-nez v17, :cond_6e

    invoke-static {v4}, LX/0EHt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    if-eqz v11, :cond_68

    iget-object v10, v8, LX/0EGt;->A06:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x1ee6da1e

    invoke-static {v11, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v10, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_68
    :goto_1c
    invoke-virtual {v7, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v3, v8, LX/0EGt;->A00:Landroid/view/View;

    new-instance v0, LX/0Ow8;

    move-object v9, v0

    move-object/from16 v10, v21

    move/from16 v11, v22

    move-object v12, v6

    move/from16 v13, v20

    move/from16 v14, v19

    invoke-direct/range {v9 .. v14}, LX/0Ow8;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_6d

    const/4 v9, 0x4

    new-instance v7, LX/0KiD;

    invoke-direct {v7, v10, v6, v9}, LX/0KiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1d
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v17, :cond_69

    const v7, 0x3e99999a    # 0.3f

    :cond_69
    const v0, 0x661e027f

    invoke-static {v3, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v17, :cond_6a

    const/16 v9, 0x9

    new-instance v7, LX/0NSI;

    invoke-direct {v7, v10, v6, v9}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6a
    if-eqz p5, :cond_6b

    const v0, 0x7f04076c

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x31ceb31c

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_1e
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    iget-object v1, v8, LX/0EGt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_15

    const v0, 0x5a18280d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_6b
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x7f04038e

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_6c
    const v0, 0x60d91c8

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_1e

    :cond_6d
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1d

    :cond_6e
    iget-object v3, v8, LX/0EGt;->A06:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_68

    const v0, -0x13a41242

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1c

    :cond_6f
    const/4 v0, -0x6

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v12

    invoke-virtual {v10}, LX/0EHJ;->A02()Z

    move-result v0

    if-nez v0, :cond_70

    iget-boolean v0, v10, LX/0EHJ;->A0H:Z

    if-eqz v0, :cond_70

    const v0, 0x7f040c13

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iput v12, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    iput v12, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1b

    :cond_70
    if-eqz v11, :cond_74

    const v0, 0x7f040bcc

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v7, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_71

    invoke-virtual {v0, v9, v9, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_71
    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v3}, LX/0EHt;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v4}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v3

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput v3, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput v3, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_72
    invoke-virtual {v10}, LX/0EHJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v10, LX/0EHJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_67

    :cond_73
    iput v12, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    iput v12, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    goto/16 :goto_1b

    :cond_74
    if-eqz v13, :cond_77

    iget v11, v10, LX/0EHJ;->A01:I

    invoke-static {}, LX/03io;->A03()Z

    move-result v10

    const v0, 0x7f060071

    if-eqz v10, :cond_75

    const v0, 0x7f060070

    :cond_75
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {}, LX/03io;->A03()Z

    move-result v10

    const v0, 0x7f06006c

    if-eqz v10, :cond_76

    const v0, 0x7f060283

    :cond_76
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v10, 0x7f133506

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v10, LX/0EI1;

    invoke-direct {v10, v11, v13, v12, v0}, LX/0EI1;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v7, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/0EHt;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput v3, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput v3, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v10}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1b

    :cond_77
    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v10, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v12, 0x0

    if-eqz v11, :cond_78

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_78

    invoke-virtual {v10}, LX/0EHJ;->A02()Z

    move-result v10

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v25 .. v25}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v13, 0x7f081567

    if-nez v10, :cond_78

    if-nez v0, :cond_78

    sget-object v0, LX/07Iu;->A00:LX/07Iu;

    invoke-virtual {v0, v3, v11}, LX/07Iu;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static/range {v25 .. v25}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x2081160700047957L    # 4.077873287407874E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {v4, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :cond_78
    invoke-virtual {v7, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x2

    invoke-static {v4, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-static {v4, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/0EHt;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v4, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-interface/range {v38 .. v38}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v4, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    goto/16 :goto_1b

    :cond_79
    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f139633

    goto/16 :goto_1a

    :cond_7a
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f139827

    goto/16 :goto_19

    :cond_7b
    sget-object v0, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qg;

    invoke-static {v3, v0, v6}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_7c
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v0, :cond_56

    if-eqz v29, :cond_7e

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v15, 0x0

    :goto_1f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    add-int/lit8 v23, v15, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v28

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v0, 0x8

    if-le v12, v0, :cond_7d

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-eq v15, v12, :cond_7d

    invoke-static {v11, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v15

    add-int/lit8 v12, v0, -0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "... +"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_7d
    move/from16 v15, v23

    goto :goto_1f

    :cond_7e
    move-object/from16 v0, v26

    invoke-static {v13, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_7f
    new-instance v4, LX/0OIQ;

    invoke-direct {v4, v2}, LX/0OIQ;-><init>(LX/0DqK;)V

    iget-object v1, v2, LX/0DqK;->A0j:LX/0lsk;

    iget-object v11, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v9, v2, LX/0DqK;->A0G:LX/0QCn;

    iget-object v8, v2, LX/0DqK;->A0g:LX/0PWD;

    iget v6, v2, LX/0DqK;->A0E:I

    if-eqz v6, :cond_82

    const/4 v0, 0x1

    if-eq v6, v0, :cond_81

    const/4 v0, 0x2

    if-eq v6, v0, :cond_80

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_20
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0OIO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v1, v6, LX/0OIO;->A06:LX/0lsk;

    iput-object v9, v6, LX/0OIO;->A03:LX/0QCn;

    iput-object v8, v6, LX/0OIO;->A04:LX/0PWD;

    move/from16 v0, v20

    iput v0, v6, LX/0OIO;->A01:I

    move/from16 v0, v22

    iput v0, v6, LX/0OIO;->A00:I

    iput-object v7, v6, LX/0OIO;->A07:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v8, LX/0HIw;

    invoke-direct {v8, v6, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0OIO;->A08:LX/0VUU;

    move/from16 v0, v51

    iput v0, v6, LX/0OIO;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0DqK;->A0F:LX/0C6e;

    move-object/from16 v42, v50

    move-object/from16 v43, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v10

    move-object/from16 v48, v1

    invoke-static/range {v42 .. v49}, LX/0bBG;->A02(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lrj;LX/0lru;LX/0EHJ;LX/0lsk;Z)V

    goto/16 :goto_9

    :cond_80
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_20

    :cond_81
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_20

    :cond_82
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_20

    :cond_83
    const/16 v0, 0x3c

    if-eqz v10, :cond_5

    const/16 v0, 0x1e0

    goto/16 :goto_2

    :cond_84
    iget-object v0, v2, LX/0DqK;->A02:Ljava/lang/Integer;

    move v7, v6

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v6, v0, :cond_85

    add-int/lit8 v7, p4, -0x1

    :cond_85
    invoke-direct {v2}, LX/0DqK;->A04()I

    move-result v3

    iget-object v1, v2, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v7, v3

    add-int/lit8 v0, v7, -0x1

    add-int/lit8 v20, v0, 0x14

    goto/16 :goto_1

    :cond_86
    iget-object v0, v2, LX/0DqK;->A02:Ljava/lang/Integer;

    move v1, v6

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v6, v0, :cond_87

    add-int/lit8 v1, p4, -0x1

    :cond_87
    invoke-direct {v2}, LX/0DqK;->A02()I

    move-result v0

    goto :goto_21

    :cond_88
    iget-object v0, v2, LX/0DqK;->A02:Ljava/lang/Integer;

    move v1, v6

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v6, v0, :cond_89

    add-int/lit8 v1, p4, -0x1

    :cond_89
    invoke-direct {v2}, LX/0DqK;->A03()I

    move-result v0

    :goto_21
    sub-int/2addr v1, v0

    add-int/lit8 v20, v1, -0x1

    goto/16 :goto_1

    :cond_8a
    iget-object v0, v2, LX/0DqK;->A02:Ljava/lang/Integer;

    move/from16 v20, v6

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v6, v0, :cond_8b

    add-int/lit8 v20, p4, -0x1

    :cond_8b
    invoke-direct {v2}, LX/0DqK;->A02()I

    move-result v3

    iget-object v1, v2, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_22

    :cond_8c
    iget-object v0, v2, LX/0DqK;->A02:Ljava/lang/Integer;

    move/from16 v20, v6

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v6, v0, :cond_8d

    add-int/lit8 v20, p4, -0x1

    :cond_8d
    invoke-super {v2}, LX/0HvU;->getItemCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v3, v0

    goto :goto_23

    :cond_8e
    iget-object v0, v2, LX/0DqK;->A02:Ljava/lang/Integer;

    move/from16 v20, v6

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v6, v0, :cond_8f

    add-int/lit8 v20, p4, -0x1

    :cond_8f
    invoke-direct {v2}, LX/0DqK;->A01()I

    move-result v3

    :goto_23
    sub-int v20, v20, v3

    goto/16 :goto_1

    :cond_90
    new-instance v4, LX/062k;

    invoke-direct {v4, v6}, LX/062k;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_91
    const/16 v0, 0x271

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(LX/0DqK;LX/0DxJ;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0DqK;->A01:LX/0DxJ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0DqK;->A01:LX/0DxJ;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0DqK;->A08:Z

    iput-object p2, p0, LX/0DqK;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0DqK;->A08()V

    iget-object v2, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Og;->A0M(I)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v1

    iget v0, p0, LX/0DqK;->A00:I

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0, v1}, LX/0QCn;->FhX(I)V

    :cond_4
    iput v1, p0, LX/0DqK;->A00:I

    return-void

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Og;->A0N(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0O(II)V

    :goto_1
    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1
.end method

.method public static final A0B(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x23

    if-eq p0, v0, :cond_0

    const/16 v0, 0x25

    if-eq p0, v0, :cond_0

    const/16 v0, 0x29

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0C(Landroid/view/View;)Z
    .locals 1

    iget-boolean v0, p0, LX/0DqK;->A0a:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, -0x1

    const/4 v6, -0x2

    move-object/from16 v5, p0

    move/from16 v2, p2

    if-eqz p2, :cond_13

    const/4 v14, 0x1

    if-eq v2, v14, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/16 v0, 0x16

    if-eq v2, v0, :cond_6

    const/16 v0, 0x18

    if-eq v2, v0, :cond_1

    const/16 v0, 0x29

    if-eq v2, v0, :cond_4

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const/4 v3, 0x4

    packed-switch p2, :pswitch_data_2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-direct {v5, v9}, LX/0DqK;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e1549

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0HwR;

    invoke-direct {v0, v1}, LX/0HwR;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, LX/0HwR;

    invoke-direct {v0, v1}, LX/0HwR;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2
    iget-object v2, v5, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KD2;->A00:LX/0OPI;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0OX9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e048f

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1bab

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DkA;

    invoke-virtual {v0, v3, v1}, LX/0DkA;->A00(Landroid/content/Context;Landroid/view/View;)V

    const-string v0, "direct_share_sheet_new_group_pog_view"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/0I0g;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x26c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0DqK;->A0G:LX/0QCn;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1451

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0HwJ;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v2, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HwJ;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b137f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0HwJ;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1381

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0HwJ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1380

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0HwJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0484

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0HwK;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b128d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0HwK;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b12df

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0HwK;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b12de

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0HwK;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b128c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0HwK;->A00:Landroid/view/View;

    const v0, 0x7f0b128e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0HwK;->A01:Landroid/view/View;

    goto :goto_2

    :pswitch_6
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16ab

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0Hvt;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4303

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0Hvt;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b00ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0Hvt;->A00:Landroid/widget/TextView;

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    invoke-direct {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0eJh;->A05:LX/0eJh;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;->setState(LX/0eJh;)V

    new-instance v3, LX/0I0g;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2
    invoke-direct {v5, v9}, LX/0DqK;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e0489

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0b1ba2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DkA;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LX/0DkA;->A00(Landroid/content/Context;Landroid/view/View;)V

    new-instance v3, LX/0HwW;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1ba3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0HwW;->A00:Landroid/view/View;

    const v0, 0x7f0b1ba4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0HwW;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1ba6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0HwW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/0HwW;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1ba5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/03qo;->A00:LX/0VUU;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f080e1f

    invoke-static {v1, v0}, LX/03qo;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v3, LX/0HwW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_3

    :cond_3
    const v1, 0x1c01b

    iget-object v0, v5, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v2, v5, LX/0DqK;->A0G:LX/0QCn;

    iget v5, v5, LX/0HvU;->A00:I

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14e9

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0HwX;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d6a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0HwX;->A03:Landroid/view/View;

    const v0, 0x7f0b043a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0HwX;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3a6f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v3, LX/0HwX;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b38a6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0HwX;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b385c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0HwX;->A04:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0HwX;->A00:I

    const v0, 0x7f0b3459

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12, v12}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0HwX;->A07:LX/0Nbn;

    new-instance v0, LX/0BA1;

    invoke-direct {v0, v5, v12, v2, v3}, LX/0BA1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HwX;->A01:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/0NSI;

    invoke-direct {v0, v2, v3, v1}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HwX;->A02:Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_4
    iget-object v1, v5, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c01c

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LR9;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0491

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LR9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Hvu;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0Hvu;->A00:Landroid/view/View;

    iput-object v0, v3, LX/0Hvu;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3d6b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0Hvu;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3d68

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0Hvu;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3d69

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :goto_3
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0VhL;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :pswitch_7
    invoke-direct {v5, v9}, LX/0DqK;->A0C(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9, v12, v12}, LX/0NMX;->A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;

    move-result-object v2

    :goto_4
    new-instance v0, LX/0EGv;

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_6
    :pswitch_8
    iget v1, v5, LX/0DqK;->A0E:I

    if-eqz v1, :cond_f

    if-eq v1, v14, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_5
    iget-boolean v0, v5, LX/0DqK;->A0a:Z

    if-eqz v0, :cond_10

    invoke-direct {v5, v9}, LX/0DqK;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300d369d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const v11, 0x7f0e048a

    if-eqz v4, :cond_8

    const v11, 0x7f0e048b

    :cond_8
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3009969c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc9003a5976L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    const/4 v8, 0x0

    move-object v10, v8

    move v13, v12

    invoke-virtual/range {v6 .. v15}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-virtual {v7, v11, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_b
    const v0, 0x7f0b1bab

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DkA;

    invoke-virtual {v0, v3, v1}, LX/0DkA;->A00(Landroid/content/Context;Landroid/view/View;)V

    xor-int/lit8 v5, v4, 0x1

    new-instance v4, LX/0EGt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0EGt;->A00:Landroid/view/View;

    const v0, 0x7f0b1ba7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v4, LX/0EGt;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1bd3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v12, v12}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v4, LX/0EGt;->A05:LX/0Nbn;

    const v1, 0x7f0b1ba8

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12, v12}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    sget-object v1, LX/0EGu;->A00:LX/0EGu;

    invoke-interface {v3, v1}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v3, v4, LX/0EGt;->A04:LX/0Nbn;

    const v1, 0x7f0b1baa

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12, v12}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v4, LX/0EGt;->A06:LX/0Nbn;

    const v1, 0x7f0b1bac

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v4, LX/0EGt;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b1bad

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v4, LX/0EGt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_c

    const v0, 0x7f0b338d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :cond_c
    iput-object v0, v4, LX/0EGt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_e
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v5, LX/0DqK;->A0m:Z

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0DqK;->A0n:Z

    iget-object v0, v5, LX/0DqK;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v9, v1, v0}, LX/0NMX;->A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    iget-object v1, v5, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0DqK;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9, v1, v2, v0}, LX/0bBG;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0EGv;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_13
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v4, v2, v0, v12}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v5, LX/0DqK;->A0h:LX/0PYF;

    iput-object v0, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    iget v0, v5, LX/0DqK;->A0E:I

    if-nez v0, :cond_14

    const v3, 0x7f0811cc

    const v2, 0x7f13339f

    const/16 v1, 0x23

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v5, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07(Landroid/view/View$OnClickListener;II)V

    :cond_14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0EGv;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    goto :goto_7

    :pswitch_9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v2, v0, v12}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, LX/0EGv;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    :goto_7
    check-cast v3, LX/06Ox;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2b
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 32

    move-object/from16 v3, p1

    move/from16 v8, p2

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v10, v3, LX/06Ox;->A02:I

    move-object/from16 v1, p0

    if-eqz v10, :cond_44

    const/4 v4, 0x1

    if-eq v10, v4, :cond_40

    const/4 v12, 0x2

    if-eq v10, v12, :cond_3e

    const/4 v13, 0x3

    if-eq v10, v13, :cond_2e

    const/16 v9, 0x18

    if-eq v10, v9, :cond_43

    const/16 v11, 0x29

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-eq v10, v11, :cond_28

    const-string v9, "Required value was null."

    packed-switch v10, :pswitch_data_0

    const/16 v16, 0x0

    packed-switch v10, :pswitch_data_1

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v5, v1, LX/0DqK;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/0DqK;->A02:Ljava/lang/Integer;

    move v4, v8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v8, v0, :cond_0

    add-int/lit8 v4, p2, -0x1

    :cond_0
    invoke-direct {v1}, LX/0DqK;->A04()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v7, 0x1f

    goto/16 :goto_12

    :pswitch_2
    check-cast v3, LX/0Hvt;

    const v1, 0x7f1379bd

    goto/16 :goto_6

    :pswitch_3
    iget-object v11, v1, LX/0DqK;->A01:LX/0DxJ;

    if-eqz v11, :cond_1a

    iget-boolean v3, v1, LX/0DqK;->A08:Z

    invoke-virtual {v11, v3}, LX/0DxJ;->A0Y(Z)LX/0KS1;

    move-result-object v7

    iget-object v10, v1, LX/0DqK;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_19

    invoke-static {v2, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v8

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0EGt;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0DqK;->A0F:LX/0C6e;

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    const-string v3, "null cannot be cast to non-null type instagram.features.direct.fragment.sharesheet.gridview.DirectShareSheetGridItemViewBinder.Holder"

    invoke-static {v14, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0EGt;

    iget-object v13, v14, LX/0EGt;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v8, v14, LX/0EGt;->A04:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v8, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v8}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_2
    iget-object v8, v14, LX/0EGt;->A06:LX/0Nbn;

    invoke-interface {v8, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v8}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_3

    const v8, -0x132a342d

    invoke-static {v0, v15, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    iget-object v8, v14, LX/0EGt;->A05:LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v15, :cond_4

    const v8, -0x1532a0e4

    invoke-static {v15, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    const v8, 0x36fbf222

    invoke-static {v13, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    iput v8, v13, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-static {v6, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    iput v8, v13, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    iget-object v8, v7, LX/0KS1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_c

    invoke-virtual {v13, v9, v8, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_0
    invoke-static {v6}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v13, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    iget-boolean v8, v7, LX/0KS1;->A06:Z

    if-eqz v8, :cond_5

    invoke-static {v6}, LX/0EHt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const v9, 0x7f0b1ba7

    invoke-static {v14, v9}, LX/0EHt;->A05(LX/0EGt;I)V

    iget-object v8, v14, LX/0EGt;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v6, 0x13e8ee41    # 5.879997E-27f

    invoke-static {v8, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v7, LX/0KS1;->A03:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v6, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v8, v14, LX/0EGt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x4ef1f59a

    invoke-static {v8, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v12, ""

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v14, LX/0EGt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_6

    const v6, -0x5e5477c5

    invoke-static {v8, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v8, v14, LX/0EGt;->A00:Landroid/view/View;

    iget-boolean v12, v7, LX/0KS1;->A05:Z

    if-nez v12, :cond_7

    const v15, 0x3e99999a    # 0.3f

    :cond_7
    const v6, 0x23c3482a

    invoke-static {v8, v15, v6}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v6, 0x21bdc4c1

    invoke-static {v0, v8, v6}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v7, LX/0KS1;->A02:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v6, -0x331826d0

    invoke-static {v8, v6, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    if-eqz v12, :cond_b

    new-instance v6, LX/0NSI;

    invoke-direct {v6, v10, v11, v3}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v8, 0x30

    new-instance v6, LX/0HMt;

    invoke-direct {v6, v14, v8}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-virtual {v11}, LX/0DxJ;->A0b()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v8, v11, LX/0DxJ;->A0G:LX/0DxU;

    iget-boolean v6, v8, LX/0DxU;->A04:Z

    if-nez v6, :cond_8

    iput-boolean v4, v8, LX/0DxU;->A04:Z

    iget-object v8, v8, LX/0DxU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v8, v1, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    if-eqz v1, :cond_43

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_43

    iget-object v6, v7, LX/0KS1;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-boolean v1, v7, LX/0KS1;->A06:Z

    if-eqz v1, :cond_a

    :cond_9
    move-object v6, v0

    :cond_a
    new-instance v4, LX/00Ui;

    invoke-direct {v4, v5}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    sget-object v1, LX/0PJH;->A00:LX/0PJH;

    invoke-static {v1, v4}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    if-nez v6, :cond_f

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    const v0, -0x22ac97d1

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_b
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_c
    iget v8, v7, LX/0KS1;->A00:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v8

    check-cast v3, LX/018I;

    invoke-virtual {v3}, LX/018I;->A00()I

    move-result v3

    invoke-static {v1, v3}, LX/0DqK;->A06(LX/0DqK;I)I

    move-result v3

    invoke-static {v3}, LX/0DqK;->A0B(I)Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_e

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-nez v4, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070035

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-direct {v4, v1, v0, v2}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LX/01oO;

    invoke-direct {v1, v3, v3}, LX/01oO;-><init>(II)V

    iput v9, v1, LX/01oO;->A0u:I

    iput v9, v1, LX/01oO;->A0F:I

    iput v9, v1, LX/01oO;->A0s:I

    iput v9, v1, LX/01oO;->A0L:I

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v1, v7, LX/0KS1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_11
    iget v1, v7, LX/0KS1;->A00:I

    move-object v7, v4

    move-object v9, v6

    move-object v11, v0

    move v12, v1

    invoke-virtual/range {v7 .. v12}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x4ce4a0d7

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x17

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v5, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0x636

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0EHA;

    iget-boolean v1, v7, LX/0KS1;->A05:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    const/4 v8, 0x1

    :cond_13
    iget-object v1, v12, LX/0EHA;->A0A:LX/0Nbn;

    const/16 v5, 0x8

    invoke-interface {v1, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_14
    iget-object v1, v12, LX/0EHA;->A0B:LX/0Nbn;

    invoke-interface {v1, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v13, v12, LX/0EHA;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    const v1, -0x6bcd865c

    invoke-static {v13, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x0

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    iget-object v1, v7, LX/0KS1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_18

    invoke-virtual {v13, v9, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_2
    iget-object v9, v12, LX/0EHA;->A08:Landroid/widget/TextView;

    iget-object v1, v7, LX/0KS1;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-static {v6}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v12, LX/0EHA;->A09:Landroid/widget/TextView;

    const-string v13, ""

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x28887358

    invoke-static {v9, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v12, LX/0EHA;->A06:Landroid/widget/TextView;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x305d76d1

    invoke-static {v9, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v12, LX/0EHA;->A03:Landroid/widget/ImageView;

    const v1, -0x15c2726a

    invoke-static {v9, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v12, LX/0EHA;->A04:Landroid/widget/ImageView;

    const v1, -0x2bd9926b

    invoke-static {v9, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v12, LX/0EHA;->A07:Landroid/widget/TextView;

    const v1, -0x8594f9a

    invoke-static {v9, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v12, LX/0EHA;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x1ae816a4

    invoke-static {v9, v1, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v1, v7, LX/0KS1;->A06:Z

    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v8, :cond_15

    const/4 v5, 0x0

    :cond_15
    const v1, -0x18fdbe42

    invoke-static {v9, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v12, LX/0EHA;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v9, v12, LX/0EHA;->A05:Landroid/widget/LinearLayout;

    const v5, 0x3e99999a    # 0.3f

    if-eqz v8, :cond_16

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_16
    const v1, -0x6706d746

    invoke-static {v9, v5, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v9, v12, LX/0EHA;->A02:Landroid/widget/FrameLayout;

    const v1, -0x46fec8c4

    invoke-static {v9, v1}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, v7, LX/0KS1;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x5b7540bd

    invoke-static {v9, v1, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0x7f040386

    invoke-static {v6, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    const v1, 0x219f6af7

    invoke-static {v9, v5, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v8, :cond_17

    new-instance v3, LX/0NSO;

    invoke-direct {v3, v4, v11, v7, v10}, LX/0NSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11}, LX/0DxJ;->A0b()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v11, LX/0DxJ;->A0G:LX/0DxU;

    iget-boolean v0, v1, LX/0DxU;->A04:Z

    if-nez v0, :cond_43

    iput-boolean v4, v1, LX/0DxU;->A04:Z

    iget-object v1, v1, LX/0DxU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    iget v1, v7, LX/0KS1;->A00:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v7, v1, LX/0DqK;->A0Q:Ljava/util/List;

    iget-object v2, v1, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v8, v2, :cond_1b

    add-int/lit8 v8, p2, -0x1

    :cond_1b
    invoke-super {v1}, LX/0HvU;->getItemCount()I

    move-result v3

    iget-object v2, v1, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    sub-int/2addr v8, v3

    add-int/lit8 v2, v8, -0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0EGt;

    if-eqz v2, :cond_43

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OSM;

    invoke-direct {v2, v1}, LX/0OSM;-><init>(LX/0DqK;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    const/16 v0, 0x26c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    check-cast v3, LX/0HwJ;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, LX/0HwJ;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0HwJ;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081451

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v3, LX/0HwJ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132fe8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0HwJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132fe7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0DqK;->A0J:LX/0Dpz;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00gB;

    invoke-direct {v4, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v2, v1, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KD2;->A00:LX/0OPI;

    invoke-static {v2, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_1d

    check-cast v3, LX/0HwK;

    iget-object v4, v1, LX/0DqK;->A0i:LX/03Yl;

    const v0, 0x7f133095

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133094

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v5, v2, v0}, LX/0MNq;->A00(LX/0HwK;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v5, v1, LX/0DqK;->A0k:Ljava/lang/String;

    goto :goto_3

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast v3, LX/0HwK;

    iget-object v2, v1, LX/0DqK;->A0i:LX/03Yl;

    const-string v1, ""

    invoke-static {v3, v2, v1, v0, v0}, LX/0MNq;->A00(LX/0HwK;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v3, LX/0HfG;

    invoke-direct {v3, v1, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b1bac

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f138265

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v1, 0x31

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x1b

    new-instance v2, LX/0HgC;

    invoke-direct {v2, v1, v0}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a2ecdfa

    invoke-static {v2, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :pswitch_a
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0MN5;->A00(Landroid/content/Context;)LX/0KS2;

    move-result-object v0

    check-cast v3, LX/0HwR;

    iget-object v6, v0, LX/0KS2;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0KS2;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0KS2;->A00:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0PJI;

    invoke-direct {v0, v1}, LX/0PJI;-><init>(LX/0DqK;)V

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/0MQ9;->A00(Landroid/graphics/drawable/Drawable;LX/0PWo;LX/0HwR;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_b
    iget-object v5, v1, LX/0DqK;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/0DqK;->A02:Ljava/lang/Integer;

    move v4, v8

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v8, v0, :cond_1e

    add-int/lit8 v4, p2, -0x1

    :cond_1e
    invoke-direct {v1}, LX/0DqK;->A01()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v7, 0xd

    goto/16 :goto_12

    :pswitch_c
    iget-object v5, v1, LX/0DqK;->A0S:Ljava/util/List;

    iget-object v0, v1, LX/0DqK;->A02:Ljava/lang/Integer;

    move v4, v8

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v8, v0, :cond_1f

    add-int/lit8 v4, p2, -0x1

    :cond_1f
    invoke-direct {v1}, LX/0DqK;->A02()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v7, 0xc

    goto/16 :goto_12

    :pswitch_d
    check-cast v3, LX/0Hvt;

    const v1, 0x7f1379bc

    goto/16 :goto_6

    :pswitch_e
    iget-object v5, v1, LX/0DqK;->A0U:Ljava/util/List;

    iget-object v0, v1, LX/0DqK;->A02:Ljava/lang/Integer;

    move v2, v8

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v8, v0, :cond_20

    add-int/lit8 v2, p2, -0x1

    :cond_20
    invoke-direct {v1}, LX/0DqK;->A03()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v12, 0xe

    move-object v9, v1

    move-object v10, v3

    move v13, v8

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0DqK;->A09(LX/06Ox;Lcom/instagram/model/direct/DirectShareTarget;IIZ)V

    return-void

    :pswitch_f
    iget-object v4, v1, LX/0DqK;->A0J:LX/0Dpz;

    if-eqz v4, :cond_25

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1f0622a9

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v5, -0x66325dba

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0JKq;

    invoke-direct {v5, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x3e

    new-instance v4, LX/0HGv;

    invoke-direct {v4, v2}, LX/0HGv;-><init>(I)V

    const v2, 0x389109a

    invoke-static {v8, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5e0f67f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_22

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_21

    move-object v5, v4

    :cond_21
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_26

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_26

    check-cast v3, LX/0HwK;

    iget-object v1, v1, LX/0DqK;->A0i:LX/03Yl;

    invoke-static {v3, v1, v2, v0, v0}, LX/0MNq;->A00(LX/0HwK;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v4, LX/0JKZ;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_24
    const v2, -0x2d9c2c5d

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v5, LX/00gB;

    invoke-direct {v5, v2}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v4, v1, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0KD2;->A00:LX/0OPI;

    invoke-static {v4, v5, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_26

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_25
    iget-object v2, v1, LX/0DqK;->A0k:Ljava/lang/String;

    goto :goto_5

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    invoke-virtual {v1, v8}, LX/0DqK;->A0m(I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    const/16 v7, 0xb

    goto/16 :goto_12

    :pswitch_11
    check-cast v3, LX/0Hvt;

    iget-boolean v0, v1, LX/0DqK;->A0B:Z

    const v1, 0x7f1379b9

    if-eqz v0, :cond_27

    const v1, 0x7f1379b8

    goto :goto_6

    :pswitch_12
    check-cast v3, LX/0Hvt;

    const v1, 0x7f1379ba

    goto :goto_6

    :pswitch_13
    check-cast v3, LX/0Hvt;

    const v1, 0x7f1379b7

    :cond_27
    :goto_6
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Hvt;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_14
    invoke-virtual {v1, v8}, LX/0DqK;->A0n(I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    const/16 v7, 0x13

    goto/16 :goto_12

    :cond_28
    iget-object v6, v1, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    sget-object v5, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;->A00:Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v1, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    const v5, 0x1c01c

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LR9;

    check-cast v3, LX/0Hvu;

    iget-object v15, v1, LX/0DqK;->A0F:LX/0C6e;

    iget-object v5, v1, LX/0DqK;->A0J:LX/0Dpz;

    if-eqz v5, :cond_29

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x8315b7f

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :cond_29
    const/16 v5, 0x36

    new-instance v10, LX/0HfG;

    invoke-direct {v10, v1, v5}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    if-eqz v9, :cond_2c

    const v0, -0x22101932

    invoke-interface {v7, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_7
    iget-object v8, v3, LX/0Hvu;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, -0x374bc630    # -369102.5f

    invoke-static {v8, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v5, 0x24

    new-instance v1, LX/0HMt;

    invoke-direct {v1, v10, v5}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/0Hvu;->A01:Landroid/widget/ImageView;

    const v1, 0x7f080e2e

    if-eqz v11, :cond_2a

    const v1, 0x7f080e3d

    :cond_2a
    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_2b

    const v1, -0xb7866fd

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/066K;

    invoke-direct {v1, v5}, LX/066K;-><init>(LX/08lS;)V

    iget-object v5, v6, LX/0LR9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    if-nez v17, :cond_2b

    const v1, 0x12e24eb8

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v7, v5, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    :cond_2b
    iget-object v1, v3, LX/0Hvu;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v17, :cond_2d

    iget-object v0, v6, LX/0LR9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v19, v13

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_2c
    const/4 v9, 0x0

    goto :goto_7

    :cond_2d
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void

    :cond_2e
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/0HwW;

    const/16 v29, 0x0

    if-eqz v6, :cond_36

    iget-object v11, v1, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0DqK;->A0F:LX/0C6e;

    iget-object v3, v1, LX/0DqK;->A0J:LX/0Dpz;

    if-eqz v3, :cond_2f

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    :cond_2f
    iget v14, v1, LX/0HvU;->A00:I

    iget-object v9, v1, LX/0DqK;->A03:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0DqK;->A06:Z

    move/from16 v16, v3

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v3, "null cannot be cast to non-null type instagram.features.direct.adapter.sharesheet.itemdefinition.DirectGridViewReshareToStoryItemDefinition.ViewHolder"

    invoke-static {v8, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0HwW;

    if-eqz v14, :cond_30

    iget-object v15, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v3, LX/0KD4;->A00:LX/0OPK;

    invoke-static {v11, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v6, v8, LX/0HwW;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/03lV;

    invoke-direct {v3, v5}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v6, v10, v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    iget-object v5, v8, LX/0HwW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x7f1382b6

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/0HwW;->A01:Landroid/widget/LinearLayout;

    iget-object v6, v8, LX/0HwW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v7, :cond_35

    invoke-virtual {v6, v0, v5, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_30
    :goto_8
    iget-object v3, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0BA1;

    invoke-direct {v0, v14, v12, v1, v8}, LX/0BA1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v5, v8, LX/0HwW;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-ne v9, v0, :cond_32

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_31
    :goto_9
    sget-object v26, LX/0Byu;->A00:LX/0Byu;

    const-string v30, "direct_share_sheet"

    const-string v31, "add_to_your_story"

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    :goto_a
    invoke-virtual/range {v26 .. v31}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v11}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3, v11}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_34

    const v0, 0x7f14020c

    if-ne v9, v6, :cond_33

    const v0, 0x7f14014d

    :cond_33
    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorRes(I)V

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v3, v11}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    :goto_b
    const/4 v3, 0x6

    new-instance v0, LX/0NSI;

    invoke-direct {v0, v1, v8, v3}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v16, :cond_31

    iput-boolean v2, v1, LX/0DqK;->A06:Z

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0C()V

    iget-object v0, v8, LX/0HwW;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0GRi;->A00(Landroid/view/View;)LX/0GRi;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/0GRi;->A01(F)V

    goto :goto_9

    :cond_34
    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    goto :goto_b

    :cond_35
    invoke-virtual {v6, v0, v5, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_8

    :cond_36
    iget-object v6, v1, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    const v5, 0x1c01b

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LRO;

    check-cast v3, LX/0HwX;

    iget-object v5, v1, LX/0DqK;->A0F:LX/0C6e;

    move-object/from16 v20, v5

    iget-object v5, v1, LX/0DqK;->A0J:LX/0Dpz;

    if-eqz v5, :cond_37

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    :cond_37
    iget v6, v1, LX/0HvU;->A00:I

    iget-object v12, v1, LX/0DqK;->A03:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0DqK;->A0d:Z

    iget-boolean v5, v1, LX/0DqK;->A06:Z

    move/from16 v16, v5

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v20

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/0HwX;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    packed-switch v6, :pswitch_data_2

    :goto_c
    :pswitch_15
    iget-object v7, v3, LX/0HwX;->A04:Landroid/widget/TextView;

    if-eqz v13, :cond_3d

    const v5, 0x7f13694f

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x0

    const v5, 0x5312f0de

    :goto_d
    invoke-static {v7, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v13, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v5, v3, LX/0HwX;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v5, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v8}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v7, v3, LX/0HwX;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v12, v5, :cond_39

    const v0, 0x1fe0f332

    invoke-static {v7, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0HwX;->A07:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_38
    :goto_e
    sget-object v26, LX/0Byu;->A00:LX/0Byu;

    iget-object v0, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const-string v30, "direct_share_sheet"

    const-string v31, "add_to_your_story"

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    goto/16 :goto_a

    :cond_39
    iget-object v10, v3, LX/0HwX;->A07:LX/0Nbn;

    invoke-interface {v10, v2}, LX/0Nbn;->setVisibility(I)V

    const v5, 0x31663889

    invoke-static {v7, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6, v11}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_3c

    const v5, 0x7f14020c

    if-ne v12, v8, :cond_3a

    const v5, 0x7f14014d

    :cond_3a
    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientColors(I)V

    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    invoke-virtual {v6, v11}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    move-result-object v8

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v8, :cond_3b

    invoke-interface {v10, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0Gwn;->A00(Landroid/content/Context;LX/09Xg;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3b
    :goto_f
    iget-object v0, v3, LX/0HwX;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v16, :cond_38

    iput-boolean v2, v1, LX/0DqK;->A06:Z

    invoke-static {v7, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget-object v0, v3, LX/0HwX;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0GRi;->A00(Landroid/view/View;)LX/0GRi;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/0GRi;->A01(F)V

    goto/16 :goto_e

    :cond_3c
    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    goto :goto_f

    :cond_3d
    const/16 v6, 0x8

    const v5, -0x2f49b05

    goto/16 :goto_d

    :pswitch_16
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f136d36

    goto :goto_10

    :pswitch_17
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138258

    goto :goto_10

    :pswitch_18
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f136d37

    goto :goto_10

    :pswitch_19
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138248

    goto :goto_10

    :pswitch_1a
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138261

    goto :goto_10

    :pswitch_1b
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138257

    goto :goto_10

    :pswitch_1c
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138244

    goto :goto_10

    :pswitch_1d
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138243

    goto :goto_10

    :pswitch_1e
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f13822f

    goto :goto_10

    :pswitch_1f
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f13824a

    goto :goto_10

    :pswitch_20
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138235

    goto :goto_10

    :pswitch_21
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f13822e

    goto :goto_10

    :pswitch_22
    iget-object v6, v9, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f138227

    :goto_10
    iget-object v8, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v5, LX/0KD3;->A00:LX/0OPJ;

    invoke-static {v6, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v6, v3, LX/0HwX;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x50798a94

    invoke-interface {v14, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v5, LX/03lV;

    invoke-direct {v5, v14}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v6, v3, LX/0HwX;->A05:Landroid/widget/TextView;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(I)V

    iget v5, v3, LX/0HwX;->A00:I

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_3e
    iget-object v5, v1, LX/0DqK;->A0X:Ljava/util/List;

    iget-object v0, v1, LX/0DqK;->A02:Ljava/lang/Integer;

    move v4, v8

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v8, v0, :cond_3f

    add-int/lit8 v4, p2, -0x1

    :cond_3f
    invoke-super {v1}, LX/0HvU;->getItemCount()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v7, 0x6

    goto :goto_12

    :cond_40
    iget-boolean v4, v1, LX/0DqK;->A07:Z

    xor-int/lit8 v12, v4, 0x1

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x1700

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Tdq;

    iget-boolean v2, v1, LX/0DqK;->A07:Z

    if-eqz v2, :cond_42

    const v3, 0x7f137d8a

    iget-object v2, v1, LX/0DqK;->A05:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_11
    iget-boolean v3, v1, LX/0DqK;->A07:Z

    const v2, 0x7f0408b0

    if-eqz v3, :cond_41

    const v2, 0x7f040837

    :cond_41
    invoke-static {v6, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v11

    move-object v9, v0

    move-object v7, v1

    move-object v8, v5

    invoke-static/range {v6 .. v12}, LX/0VhL;->A01(Landroid/content/Context;LX/0aBC;LX/0Tdq;LX/0UiQ;Ljava/lang/String;IZ)V

    if-nez v4, :cond_43

    iget-object v0, v1, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0}, LX/0QCn;->GFR()V

    return-void

    :cond_42
    const v2, 0x7f137dd6

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :pswitch_23
    invoke-virtual {v1, v8}, LX/0DqK;->A0l(I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    const/16 v7, 0x1e

    :goto_12
    move-object v4, v1

    move-object v5, v3

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0DqK;->A09(LX/06Ox;Lcom/instagram/model/direct/DirectShareTarget;IIZ)V

    :cond_43
    :pswitch_24
    return-void

    :cond_44
    check-cast v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget v1, v1, LX/0DqK;->A0E:I

    const/4 v0, 0x0

    if-nez v1, :cond_45

    const/4 v0, 0x1

    :cond_45
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfCustomActionButton(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_d
        :pswitch_14
        :pswitch_12
        :pswitch_24
        :pswitch_11
        :pswitch_c
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_5
        :pswitch_13
        :pswitch_23
        :pswitch_d
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_d
        :pswitch_8
        :pswitch_24
        :pswitch_9
        :pswitch_3
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_17
        :pswitch_15
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_15
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_15
        :pswitch_1e
        :pswitch_15
        :pswitch_1f
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DqK;->A0Y:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public final A0j(Lcom/instagram/model/direct/DirectShareTarget;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0DqK;->A0k(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0DqK;->A0W:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DqK;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    return v0

    :cond_2
    iget-object v0, p0, LX/0DqK;->A0U:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0DqK;->A0P:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0DqK;->A0S:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0DqK;->A0l:Ljava/util/List;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0DqK;->A0X:Ljava/util/List;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0DqK;->A0O:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0k(Lcom/instagram/model/direct/DirectShareTarget;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xe

    return v1

    :cond_2
    iget-object v0, p0, LX/0DqK;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xb

    return v1

    :cond_3
    iget-object v0, p0, LX/0DqK;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x13

    return v1

    :cond_4
    iget-object v0, p0, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    return v1

    :cond_5
    iget-object v0, p0, LX/0DqK;->A0P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xd

    return v1

    :cond_6
    iget-object v0, p0, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x1e

    return v1

    :cond_7
    iget-object v0, p0, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    return v1
.end method

.method public final A0l(I)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 4

    iget-object v3, p0, LX/0DqK;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-direct {p0}, LX/0DqK;->A03()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0
.end method

.method public final A0m(I)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 4

    iget-object v3, p0, LX/0DqK;->A0l:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-direct {p0}, LX/0DqK;->A02()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0
.end method

.method public final A0n(I)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 4

    iget-object v3, p0, LX/0DqK;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-direct {p0}, LX/0DqK;->A04()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0
.end method

.method public final A0o()V
    .locals 2

    iget-object v0, p0, LX/0DqK;->A0Y:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-direct {p0}, LX/0DqK;->A08()V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v1

    iget v0, p0, LX/0DqK;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0, v1}, LX/0QCn;->FhX(I)V

    :cond_1
    iput v1, p0, LX/0DqK;->A00:I

    return-void
.end method

.method public final A0p(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0DqK;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0DqK;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0DqK;->A0A:Z

    iget-object v2, p0, LX/0DqK;->A01:LX/0DxJ;

    iget-boolean v1, p0, LX/0DqK;->A08:Z

    iget-object v0, p0, LX/0DqK;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0, v1}, LX/0DqK;->A0A(LX/0DqK;LX/0DxJ;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public final A0q(Ljava/lang/String;ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0DqK;->A09:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LX/0DqK;->A07:Z

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/0DqK;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean p2, p0, LX/0DqK;->A09:Z

    iput-boolean p3, p0, LX/0DqK;->A07:Z

    iput-object p1, p0, LX/0DqK;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/0DqK;->A0o()V

    :cond_1
    return-void
.end method

.method public final A0r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 7

    xor-int/lit8 v0, p7, 0x1

    iput-boolean v0, p0, LX/0DqK;->A0A:Z

    if-eqz p6, :cond_0

    iget-object v1, p0, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0, p6}, LX/0DqK;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0DqK;->A0l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0, p2}, LX/0DqK;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v2, p0, LX/0DqK;->A0e:Z

    iget v1, p0, LX/0HvU;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0}, LX/0HvU;->A0h()V

    invoke-virtual {p0, v2, v0}, LX/0HvU;->A0i(ZZ)V

    if-eqz p1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/0DqK;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0DqK;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0DqK;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    if-eqz p7, :cond_3

    iget-object v0, p0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-direct {p0, p1}, LX/0DqK;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0DqK;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz p3, :cond_5

    iget-object v1, p0, LX/0DqK;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0, p3}, LX/0DqK;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz p4, :cond_6

    iget-object v1, p0, LX/0DqK;->A0U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0, p4}, LX/0DqK;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz p5, :cond_7

    iget-object v1, p0, LX/0DqK;->A0P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0, p5}, LX/0DqK;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {p0}, LX/0DqK;->A0o()V

    return-void

    :cond_8
    move-object v3, v5

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1
.end method

.method public final A0s(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_0
    iget-object v1, p0, LX/0DqK;->A0V:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0DqK;->A0G:LX/0QCn;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-interface/range {v4 .. v10}, LX/0QCn;->G6L(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IIIZ)V

    invoke-virtual {p0}, LX/0DqK;->A0o()V

    return v2

    :cond_1
    iget-object v0, p0, LX/0DqK;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_0
.end method

.method public final GF8()V
    .locals 1

    iget-object v0, p0, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0}, LX/0QCn;->GF8()V

    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x6067f59a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-direct {p0}, LX/0DqK;->A00()I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    const v0, -0x7b8f1519

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2
.end method

.method public final getItemId(I)J
    .locals 7

    const v0, 0x47fac514

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-virtual {p0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/16 v0, 0x18

    if-eq v2, v0, :cond_7

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x5e7e0824

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_1
    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-super {p0}, LX/0HvU;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    const-wide/16 v2, 0x64

    int-to-long v0, p1

    add-long/2addr v0, v2

    neg-long v2, v0

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, p1}, LX/0DqK;->A0l(I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0DqK;->A0U:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-direct {p0}, LX/0DqK;->A03()I

    move-result v0

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1}, LX/0DqK;->A0m(I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0DqK;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    invoke-direct {p0}, LX/0DqK;->A02()I

    move-result v0

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1}, LX/0DqK;->A0n(I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0DqK;->A0X:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_4

    add-int/lit8 p1, p1, -0x1

    :cond_4
    invoke-super {p0}, LX/0HvU;->getItemCount()I

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0DqK;->A0P:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_5

    add-int/lit8 p1, p1, -0x1

    :cond_5
    invoke-direct {p0}, LX/0DqK;->A01()I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0DqK;->A0W:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    invoke-direct {p0}, LX/0DqK;->A04()I

    move-result v0

    :goto_1
    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    :goto_2
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DqK;->A0M:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_9

    sget-wide v2, LX/0DqK;->A0p:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/0DqK;->A0p:J

    goto :goto_4

    :cond_7
    :pswitch_9
    int-to-long v2, v2

    goto :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0DqK;->A0Q:Ljava/util/List;

    iget-object v0, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x1

    :cond_8
    invoke-super {p0}, LX/0HvU;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0DqK;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DqK;->A0L:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, LX/0DqK;->A0o:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/0DqK;->A0o:J

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    const v0, -0x60ac6921

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-wide v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x64742838

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DqK;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const v0, -0x5290e76f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/16 v1, 0x31

    return v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-static {p0, p1}, LX/0DqK;->A06(LX/0DqK;I)I

    move-result v1

    const v0, 0x3826bb2e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
