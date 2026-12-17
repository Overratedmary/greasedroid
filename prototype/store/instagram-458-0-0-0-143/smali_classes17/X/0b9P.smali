.class public final LX/0b9P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Vv;

.field public A03:LX/0jzP;

.field public A04:LX/0Gxj;

.field public A05:LX/0Jo5;

.field public A06:LX/0GoZ;

.field public A07:LX/0S7j;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0FIy;LX/0b9P;Ljava/lang/String;)V
    .locals 13

    move-object v5, p2

    iget-object v0, p1, LX/0b9P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v9, v1, LX/08xo;->A0V:LX/004I;

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x14

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    move-object v10, v2

    move-object v11, v3

    move-object v12, p0

    move-object p0, p2

    move-object p1, v6

    move p2, v8

    invoke-virtual/range {v9 .. v15}, LX/004I;->A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/08xo;->A0a:LX/003D;

    if-nez v5, :cond_0

    const-string v5, "unknown"

    :cond_0
    const/high16 v7, -0x80000000

    invoke-virtual/range {v1 .. v8}, LX/003D;->A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A01(LX/0b9P;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, LX/0JQQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v1, p0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0JQQ;Z)V

    :cond_0
    :goto_0
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0b9P;->A03:LX/0jzP;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eKz;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_1
    instance-of v0, v3, LX/0S4s;

    if-eqz v0, :cond_2

    check-cast v3, LX/0S4s;

    iget-object v0, v3, LX/0S4s;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0b9P;->A07:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-static {v0}, LX/0bkJ;->A06(LX/0IBw;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0Puq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, p1

    check-cast v0, LX/0Puq;

    invoke-static {v1, v0}, LX/0bl2;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Puq;)V

    goto :goto_0
.end method
