.class public final LX/0n1D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0n1D;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/00gi;Lkotlin/jvm/functions/Function1;)LX/00cz;
    .locals 3

    invoke-virtual {p0}, LX/00gi;->A0M()I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v2}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0h0V;LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/user/model/Product;Ljava/util/List;ZZ)V
    .locals 4

    new-instance v1, LX/0mXa;

    invoke-direct {v1, p2}, LX/0mXa;-><init>(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    const/4 v3, 0x0

    invoke-static {p4}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "0"

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0mXa;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0mXa;->A0J:Ljava/lang/String;

    sget-object v0, LX/0h2p;->A05:LX/0h2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mXa;->A0E:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mXa;->A0H:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0mXa;->A0I:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mXa;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, LX/0mXa;->A0U:Z

    invoke-virtual {v1, p5}, LX/0mXa;->A03(Ljava/util/List;)V

    invoke-static {p4, p5}, LX/0T7f;->A04(Lcom/instagram/user/model/Product;Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/0mXa;->A0W:Z

    iput-object p3, v1, LX/0mXa;->A04:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-boolean p7, v1, LX/0mXa;->A0T:Z

    invoke-virtual {v1}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0, p6}, LX/0n1D;->A03(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;LX/0dQf;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    if-nez p3, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    new-instance v2, LX/0mXa;

    invoke-direct {v2, p1}, LX/0mXa;-><init>(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    iget-object v6, p2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0h2Z;->A06:LX/0h2Z;

    const v0, -0x50b4722

    invoke-interface {v6, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x653bb041

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v2, LX/0mXa;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0J:Ljava/lang/String;

    sget-object v1, LX/0h2p;->A08:LX/0h2p;

    const v0, 0x34af26ea

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0mXa;->A0E:Ljava/lang/String;

    const v0, 0x7f742e01

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mXa;->A0D:Ljava/lang/String;

    sget-object v1, LX/0h0V;->A08:LX/0h0V;

    const v0, -0x3c1e50da

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0mXa;->A0C:Ljava/lang/String;

    iput-object p3, v2, LX/0mXa;->A0H:Ljava/lang/String;

    const v0, -0xa05ddbc

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mXa;->A0I:Ljava/lang/String;

    const v0, 0x65fb149

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mXa;->A0G:Ljava/lang/String;

    const v0, 0x394ee3b4

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0mXa;->A08:Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x48cb1d73

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x51d1f4e7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x26ab9ce3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0drs;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0mx3;->A02(LX/0drs;)Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-result-object v0

    iput-object v0, v2, LX/0mXa;->A04:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-boolean v3, v2, LX/0mXa;->A0U:Z

    invoke-virtual {v2, p4}, LX/0mXa;->A03(Ljava/util/List;)V

    if-eqz p3, :cond_1

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    iput-boolean v3, v2, LX/0mXa;->A0W:Z

    iput-boolean p6, v2, LX/0mXa;->A0T:Z

    invoke-virtual {v2}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    invoke-static {p0, v1, v0, p5}, LX/0n1D;->A03(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v6, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0dQX;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0n1D;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0n1D;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ePX;

    invoke-direct {v0}, LX/0ePX;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-object p2, v3, LX/09Br;->A0A:Ljava/lang/String;

    if-eqz p3, :cond_0

    const v2, 0x7f01008d

    const v1, 0x7f01006e

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/09Br;->A0E(IIII)V

    :cond_0
    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    invoke-static {v2, v0}, LX/0n1D;->A00(LX/00gi;Lkotlin/jvm/functions/Function1;)LX/00cz;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/00da;

    iget v1, v0, LX/00da;->A07:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0g(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;LX/0dQf;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, LX/0n1D;->A02(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;LX/0dQf;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A06(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/user/model/Product;Ljava/util/List;)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    sget-object v15, LX/0h0V;->A03:LX/0h0V;

    const/4 v2, 0x0

    const-string v3, ""

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v8

    move v11, v10

    move v12, v10

    move v13, v8

    move v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    move-object/from16 v16, p0

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v18, v1

    move/from16 v21, v10

    move/from16 v22, v8

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v22}, LX/0n1D;->A01(LX/0h0V;LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/user/model/Product;Ljava/util/List;ZZ)V

    return-void
.end method
