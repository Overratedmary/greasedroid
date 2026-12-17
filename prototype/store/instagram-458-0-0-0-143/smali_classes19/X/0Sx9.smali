.class public final LX/0Sx9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Sx9;->$t:I

    iput-object p1, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Sx9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ecD;

    sget-object v0, LX/04Qw;->A0f:LX/04Qw;

    invoke-virtual {v1, v0}, LX/0ecD;->A07(LX/04Qw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YSh;

    iget-object v1, v4, LX/0YSh;->A00:LX/0Dvq;

    const-string v5, "storyDraftsAdapter"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Dvq;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Dvq;->A02(Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048w;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v1, v1, LX/048w;->A07:Ljava/lang/String;

    sget-object v0, LX/04Qw;->A0J:LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/001F;->A0U(LX/04Qw;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0YSh;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BxH;

    iget-object v0, v4, LX/0YSh;->A00:LX/0Dvq;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Dvq;->A0A:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048w;

    iget-object v0, v0, LX/048w;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v3, LX/0BxH;->A00:LX/0KCX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0KCX;->A1B(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v4}, LX/0YSh;->A01(LX/0YSh;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dti;

    iget-object v1, v3, LX/0Dti;->A06:LX/0Dvq;

    const-string v5, "storyDraftsAdapter"

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0Dvq;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Dvq;->A02(Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048w;

    iget-object v0, v3, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v1, v1, LX/048w;->A07:Ljava/lang/String;

    sget-object v0, LX/04Qw;->A0J:LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/001F;->A0U(LX/04Qw;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v4, v3, LX/0Dti;->A0G:LX/0KCX;

    iget-object v0, v3, LX/0Dti;->A06:LX/0Dvq;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0Dvq;->A0A:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048w;

    iget-object v0, v0, LX/048w;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2}, LX/0KCX;->A1B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v3, LX/0Dti;->A08:LX/0ynn;

    const-string v2, "delegate"

    if-nez v0, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0ynn;->HJn(Z)V

    iget-object v0, v3, LX/0Dti;->A0H:LX/0KC1;

    iget-object v0, v0, LX/0KC1;->A01:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0Dti;->A04(Z)V

    iget-object v0, v3, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0, v1}, LX/0ynn;->GRY(Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v1, LX/075m;

    iget-object v0, v1, LX/075m;->A01:LX/076d;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/076d;->A01()V

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_3
    iget-object v1, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v1, LX/075m;

    iget-object v0, v1, LX/075m;->A01:LX/076d;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/076d;->A01()V

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, LX/075m;->A01(LX/075m;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/075m;->A00(LX/075m;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/075m;->A03:LX/075x;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v2, v0, LX/0SgX;->A03:LX/0TAz;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v2, v0, LX/0SgX;->A03:LX/0TAz;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_6
    invoke-interface {v2, v0, v1}, LX/0TAz;->AE9(D)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A09:LX/07HR;

    invoke-virtual {v0}, LX/07HR;->A07()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A09:LX/07HR;

    goto :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A04(LX/06Sp;)LX/07HR;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, LX/07HR;->A02()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0S:LX/09VR;

    if-eqz v1, :cond_0

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0S:LX/09VR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Byq;->A02:LX/0Byq;

    iput-object v0, v1, LX/09VR;->A01:LX/0Byq;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0S:LX/09VR;

    if-eqz v1, :cond_0

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/09VR;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A04(LX/06Sp;)LX/07HR;

    move-result-object v0

    invoke-virtual {v0}, LX/07HR;->A03()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BWE;

    invoke-virtual {v0}, LX/0BWE;->A0B()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v0, v0, LX/0SgX;->A03:LX/0TAz;

    invoke-interface {v0}, LX/0TAz;->Af1()LX/1aYm;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A09:LX/07HR;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0S:LX/09VR;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/07FT;->A1S:LX/076f;

    iget-object v0, v1, LX/076f;->A0C:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/0BWE;->A06:LX/076g;

    iget-object v2, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v2, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/076i;->A02:LX/0aa8;

    if-eqz v0, :cond_10

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0Sx9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_11

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/07FT;->A1S:LX/076f;

    iget-object v0, v0, LX/0BWE;->A06:LX/076g;

    iget-object v2, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v2, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v2, LX/076i;->A02:LX/0aa8;

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
