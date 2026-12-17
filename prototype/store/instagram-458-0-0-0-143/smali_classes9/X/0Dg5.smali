.class public final LX/0Dg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Dg5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0zAH;LX/0Hhs;Ljava/util/Map;I)V
    .locals 1

    iput p4, p0, LX/0Dg5;->$t:I

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0Dg5;)V
    .locals 4

    iget-object v3, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v3, LX/04OA;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/04OA;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04OA;->A09(LX/04OA;Z)V

    iget-object v2, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Cx;

    iget v1, v2, LX/04Cx;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/04OA;->A0R:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/0Dg5;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2f770638

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_0
    const v0, -0x78b1fc4c

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x707d2444

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v0, -0x5d11e268

    goto :goto_0

    :pswitch_1
    const v0, -0xff632e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1R(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v0, -0x3c62db65

    goto :goto_0

    :pswitch_2
    const v0, 0x159e823b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v8, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    const/4 v10, 0x0

    new-instance v5, LX/0gB1;

    invoke-direct/range {v5 .. v10}, LX/0gB1;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0gB1;->A01()V

    const v0, 0x7f749204

    goto :goto_0

    :pswitch_3
    const v0, -0x5b8e8b3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0HLR;->F9x(Landroid/view/View;)V

    invoke-static {p0}, LX/0Dg5;->A00(LX/0Dg5;)V

    const v0, 0x349e27a4

    goto :goto_0

    :pswitch_4
    const v0, -0x46b08100

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0HLR;->F9x(Landroid/view/View;)V

    invoke-static {p0}, LX/0Dg5;->A00(LX/0Dg5;)V

    const v0, 0x4782cdb7

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x62f20d46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0HLR;->GSX(Landroid/view/View;)V

    invoke-static {p0}, LX/0Dg5;->A00(LX/0Dg5;)V

    const v0, -0x719f68a8

    goto/16 :goto_0

    :pswitch_6
    const v0, -0xacdb8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0HLR;->F9x(Landroid/view/View;)V

    invoke-static {p0}, LX/0Dg5;->A00(LX/0Dg5;)V

    const v0, -0x3962c70d

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x671e19da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x65d696b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_1
    const v0, 0x16d6adac

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x1ed0bfb3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    iget-object v2, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    const v0, 0x2f27538c

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x379de4c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x7defc69e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_2
    const v0, 0x5163f0d1

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x2ee35dc9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Dg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x31cb40e2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Dg5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Dg5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_3
    const v0, 0x185d1eca

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
