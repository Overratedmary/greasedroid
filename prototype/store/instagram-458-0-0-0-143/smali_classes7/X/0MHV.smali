.class public final LX/0MHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MHV;->$t:I

    iput-object p1, p0, LX/0MHV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUR(Ljava/lang/Exception;)V
    .locals 5

    iget v1, p0, LX/0MHV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const-string v0, "Camera initialization failure"

    invoke-static {v0, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0MHV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    iget-boolean v0, v2, LX/0Hfh;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    const-string v0, "first_frame_rendered"

    invoke-static {v0, v1, v3}, LX/0JXi;->A03(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v2, LX/0Hfh;->A0n:LX/0QFi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QFi;->FAh()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v0

    const-string v1, "Camera initialization failure"

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0CJy;->A03(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0MHV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GcI;

    iget-object v4, v0, LX/0GcI;->A0H:LX/0GcR;

    iget-object v3, v4, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxX;

    invoke-virtual {v4, v0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, LX/0PxX;->FUR(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1
.end method

.method public final Ffm(LX/0B0c;)V
    .locals 10

    iget v1, p0, LX/0MHV;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MHV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    invoke-static {v0, v2}, LX/0Hfh;->A06(LX/0Avz;LX/0Hfh;)V

    iget-object v0, v2, LX/0Hfh;->A18:LX/0Hha;

    invoke-virtual {v0, p1}, LX/0Hha;->A06(LX/0B0c;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0MHV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v3, v2, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setShutterButtonDebounce(J)V

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    invoke-static {v0, v2}, LX/0Hfh;->A06(LX/0Avz;LX/0Hfh;)V

    iget-boolean v0, v2, LX/0Hfh;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0Hfh;->A0n:LX/0QFi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QFi;->FAm()V

    :cond_2
    invoke-static {v2}, LX/0Hfh;->A0Y(LX/0Hfh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Hfh;->A0A(LX/0Hfh;)V

    iget-object v0, v2, LX/0Hfh;->A1F:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v3

    const/16 v0, 0xbd

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0He4;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0Hfh;->A19:LX/0HgJ;

    if-eqz v3, :cond_3

    const/16 v1, 0xbe

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HgJ;->A05:Lkotlin/jvm/functions/Function0;

    :cond_3
    new-instance v0, LX/0MMX;

    invoke-direct {v0, v2}, LX/0MMX;-><init>(LX/0Hfh;)V

    invoke-virtual {v2, v0}, LX/0Hfh;->A0l(LX/0f0B;)V

    iget-object v4, v2, LX/0Hfh;->A0k:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v4, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v2, LX/0Hfh;->A19:LX/0HgJ;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Hfh;->A05:LX/0CKz;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-object v5, v7, LX/0HgJ;->A03:LX/0CKz;

    const/4 v3, 0x0

    iput-object p1, v7, LX/0HgJ;->A02:LX/0B0c;

    iget-object v8, v7, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A15:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-boolean v9, v7, LX/0HgJ;->A09:Z

    iget v0, v7, LX/0HgJ;->A00:I

    invoke-static {v7, v0}, LX/0HgJ;->A01(LX/0HgJ;I)V

    invoke-static {v7}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0HgJ;->A00(LX/0HgJ;)V

    iget v0, v7, LX/0HgJ;->A00:I

    invoke-virtual {v7, v0}, LX/0HgJ;->A0B(I)V

    :goto_0
    iget-object v0, v7, LX/0HgJ;->A0D:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v7, v3, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v9, v2, LX/0Hfh;->A0h:LX/0Gf6;

    const/4 v3, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v2}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    :goto_1
    const/4 v1, 0x0

    :cond_5
    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0Gf6;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iput-object v2, v9, LX/0Gf6;->A04:LX/0Hfh;

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/0Gf6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0B14;->A02:LX/0Gpm;

    sget-object v5, LX/0B14;->A03:[LX/0Ngz;

    const/4 v1, 0x2

    invoke-static {v8, v7, v5, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0B14;->A00:LX/0Gpm;

    invoke-static {v8, v0, v5, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0Gf6;->A00()V

    aget-object v1, v5, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v8, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_6
    iget-object v1, v2, LX/0Hfh;->A0z:LX/0QMl;

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0GNL;->A0Y:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v4, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0Hfh;->A02(LX/0Hfh;)LX/0Agb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0Agb;->A0K(Z)V

    :cond_7
    :goto_2
    iget-object v0, v2, LX/0Hfh;->A1N:LX/0Ox2;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0Ox2;->A04(LX/0Ox2;Z)V

    :cond_8
    iget-object v0, v2, LX/0Hfh;->A10:LX/0Gpr;

    iget-object v0, v0, LX/0Gpr;->A01:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hfh;->A15:LX/0Hi5;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Hi5;->A04:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0CKz;->HHk(Z)V

    iget-object v1, v2, LX/0Hfh;->A12:LX/0JmE;

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    iput-object v0, v1, LX/0JmE;->A01:LX/0CKz;

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hfh;->A08(LX/0SUt;LX/0Hfh;)V

    invoke-static {v2}, LX/0Hfh;->A0C(LX/0Hfh;)V

    iget-boolean v0, v2, LX/0Hfh;->A1T:Z

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/0Hfh;->A1A:LX/0Hge;

    if-eqz v4, :cond_a

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Hge;->A00:LX/0CKz;

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0Z:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0MMU;->A0R:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0MMU;->A0r:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v3, :cond_b

    :goto_3
    iput-boolean v0, v4, LX/0Hge;->A01:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Hge;->A00:LX/0CKz;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v4}, LX/0QPk;->AE0(LX/1A1N;)V

    :cond_a
    iget-object v0, v2, LX/0Hfh;->A18:LX/0Hha;

    invoke-virtual {v0, p1}, LX/0Hha;->A06(LX/0B0c;)V

    invoke-static {v2}, LX/0Hfh;->A0J(LX/0Hfh;)V

    invoke-static {v2}, LX/0Hfh;->A0K(LX/0Hfh;)V

    iput-boolean v3, v2, LX/0Hfh;->A0S:Z

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    new-instance v0, LX/0Ifa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, LX/0QSm;->EVH()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_e
    iget-object v0, v7, LX/0HgJ;->A02:LX/0B0c;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0B0c;->A00:LX/0B0c;

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0HgJ;->A0E:LX/0f0B;

    invoke-virtual {v5, v0, v6}, LX/0CKz;->A0P(LX/0f0B;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/0HgJ;->A06(LX/0HgJ;)Z

    move-result v1

    iget v0, v7, LX/0HgJ;->A00:I

    if-eqz v1, :cond_11

    if-eqz v0, :cond_10

    const/4 v3, 0x3

    :cond_10
    invoke-static {v7, v3}, LX/0HgJ;->A02(LX/0HgJ;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v0}, LX/0HgJ;->A02(LX/0HgJ;I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MHV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GcI;

    iget-object v1, v5, LX/0GcI;->A03:LX/0Hjb;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/0GcI;->A01:LX/0CKz;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0Hjb;->A00(LX/0CKz;)V

    :cond_13
    iget-object v0, v5, LX/0GcI;->A01:LX/0CKz;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0CKz;->A0c()Z

    move-result v0

    if-ne v0, v1, :cond_14

    iget-object v0, p1, LX/0B0c;->A00:LX/0B0c;

    if-nez v0, :cond_14

    return-void

    :cond_14
    iput-object p1, v5, LX/0GcI;->A00:LX/0B0c;

    iput-boolean v1, v5, LX/0GcI;->A0B:Z

    iget-object v4, v5, LX/0GcI;->A0H:LX/0GcR;

    iget-object v3, v4, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_15

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxX;

    invoke-virtual {v4, v0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, LX/0PxX;->Ffm(LX/0B0c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_15
    iget-object v1, v5, LX/0GcI;->A01:LX/0CKz;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/0GcI;->A0O:Z

    invoke-virtual {v1, v0}, LX/0CKz;->A0a(Z)V

    return-void

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
