.class public final LX/0gj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0gj3;->$t:I

    iput-object p3, p0, LX/0gj3;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gj3;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0gj3;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gj3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gj3;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LX/0gj3;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, v1, LX/0gj3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0gj3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0gj3;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v6

    iget-object v4, v1, LX/0gj3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NdA;

    invoke-interface {v4}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0NdA;->DhM()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-interface {v4}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v13, v5}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v17

    invoke-interface {v4}, LX/0NdA;->C40()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v4}, LX/0NdA;->EHe()Z

    move-result v20

    invoke-interface {v4}, LX/0NdA;->C40()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0NdA;->DEi()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0NdA;->B6Z()I

    move-result v15

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v16

    iget-object v1, v1, LX/0gj3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    const/16 v18, 0x0

    const/16 v23, 0x1

    const/4 v5, 0x0

    move-object v10, v5

    move-object v12, v5

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-static/range {v5 .. v23}, LX/0YQX;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)Landroid/os/Bundle;

    move-result-object v4

    new-instance v3, LX/0YQX;

    invoke-direct {v3}, LX/0YQX;-><init>()V

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    new-instance v2, LX/0fFM;

    invoke-direct {v2, v1, v0}, LX/0fFM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6}, LX/0fFM;->A00(LX/03ZE;)V

    return-void

    :cond_2
    iget-object v6, v1, LX/0gj3;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y3p;

    invoke-static {v6}, LX/0Y3p;->A08(LX/0Y3p;)V

    iget-boolean v0, v6, LX/0Y3p;->A05:Z

    if-eqz v0, :cond_5

    sget-object v5, LX/0GBN;->A03:LX/0GBN;

    :goto_1
    iget-object v0, v6, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    sget-object v3, LX/0exC;->A05:LX/0exC;

    invoke-static {v6}, LX/0Y3p;->A02(LX/0Y3p;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v6, LX/0Y3p;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0gJy;->A0B(LX/0exC;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v1, LX/0gj3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ddc;

    invoke-static {v6}, LX/0Y3p;->A01(LX/0Y3p;)LX/0lmT;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0lmT;->A02:LX/0Ngq;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ddc;

    iget-wide v8, v0, LX/0ddc;->A00:J

    iget-wide v2, v5, LX/0ddc;->A00:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_3

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v5, LX/0GBN;->A02:LX/0GBN;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v3

    iget-object v2, v7, LX/0lmT;->A01:LX/02bQ;

    iget-object v0, v7, LX/0lmT;->A00:LX/02bQ;

    invoke-static {v2, v0, v3}, LX/0lmT;->A00(LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0lmT;

    move-result-object v2

    iget-object v0, v6, LX/0Y3p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v6, LX/0Y3p;->A0D:LX/01GM;

    iget-object v0, v6, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iget-object v0, v6, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v8, LX/05HL;

    invoke-direct {v8, v2, v0, v3}, LX/05HL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myh;LX/004Q;)V

    iget-object v0, v1, LX/0gj3;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v7

    iget-object v0, v1, LX/0gj3;->A01:Ljava/lang/Object;

    check-cast v0, LX/03kY;

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0Sbf;

    invoke-direct {v0, v8, v7, v3, v2}, LX/0Sbf;-><init>(LX/05HL;LX/03ZE;Ljava/util/List;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v2

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v2, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v3

    iget-object v2, v1, LX/0gj3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0kkU;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0kkU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void

    :cond_a
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v1, LX/0gj3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "location"

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0gj3;->A04:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0gj3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v1, LX/0gj3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/0gj3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XLo;

    sget-object v0, LX/0Wxe;->A02:LX/0Wxe;

    invoke-static {v0, v1, v5, v4}, LX/0a1H;->A00(LX/0Wxe;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
