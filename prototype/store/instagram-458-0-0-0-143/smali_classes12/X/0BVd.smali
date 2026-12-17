.class public final LX/0BVd;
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

    iput p2, p0, LX/0BVd;->$t:I

    iput-object p1, p0, LX/0BVd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BVd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSq;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0HSq;->A07:LX/0HXj;

    invoke-virtual {v0, v1}, LX/0HXj;->A0X(Ljava/util/Date;)V

    iget-object v0, v2, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v0, v1}, LX/0SkY;->Eno(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSh;

    iget-object v1, v0, LX/0HSh;->A04:LX/0HXj;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSh;

    invoke-static {v0}, LX/0HSh;->A04(LX/0HSh;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQh;

    iget-object v1, v2, LX/0HQh;->A07:LX/0HXj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    iget-object v0, v2, LX/0HQh;->A03:LX/0HWS;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXc;

    iget-object v1, v2, LX/0BXc;->A02:LX/0HXj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    iget-object v0, v2, LX/0BXc;->A00:LX/0HWS;

    :goto_1
    invoke-virtual {v0}, LX/0HWS;->A0W()V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUX;

    iget-object v0, v3, LX/0IUX;->A07:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IUX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0IUX;->A04:LX/0SkY;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0IUX;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0BVd;

    invoke-direct {v1, v3, v0}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0IUX;->A03:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->GRn()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUX;

    iget-object v1, v0, LX/0IUX;->A07:LX/0HXj;

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQy;

    iget-object v1, v2, LX/0HQy;->A09:LX/0HXj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    iget-object v1, v2, LX/0HQy;->A08:LX/0HYR;

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXa;

    iget-object v1, v2, LX/0BXa;->A05:LX/0HXj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    iget-object v1, v2, LX/0BXa;->A04:LX/0HYR;

    :goto_2
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0T(LX/0BVa;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTW;

    invoke-static {v1}, LX/0HTW;->A09(LX/0HTW;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HTW;->A06(LX/0HTW;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1
    iget-object v5, v1, LX/0HTW;->A08:LX/0HYS;

    const/16 v0, 0xb

    new-instance v4, LX/0RwM;

    invoke-direct {v4, v1, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A12:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v1}, LX/0HYS;->A0W(Z)V

    iget v0, v5, LX/0HYS;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/0HYS;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v5, v3, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v2, v0}, LX/0RwM;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSU;

    iget-object v1, v0, LX/0HSU;->A09:LX/0HXj;

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSU;

    invoke-static {v0}, LX/0HSU;->A00(LX/0HSU;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS5;

    iget-object v1, v0, LX/0HS5;->A08:LX/0HXj;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SB;

    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    iget-object v2, v0, LX/0Bdc;->A0Z:LX/07An;

    iget-object v1, v0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Bdc;->A0a:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/02SB;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    invoke-static {v0}, LX/0Bdc;->A07(LX/0Bdc;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v1

    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYU;

    iget-object v0, v0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HW5;

    iget-object v2, v0, LX/0HW5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HW5;->A00:LX/0C6e;

    goto :goto_4

    :pswitch_11
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HXj;->A03:LX/0C6e;

    goto :goto_4

    :pswitch_12
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWZ;

    iget-object v2, v0, LX/0HWZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HWZ;->A00:LX/0C6e;

    goto :goto_4

    :pswitch_13
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYR;

    iget-object v2, v0, LX/0HYR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HYR;->A00:LX/0C6e;

    :goto_4
    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    invoke-virtual {v2}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0aMK;

    invoke-direct {v0, v2, v2, v1}, LX/0aMK;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-virtual {v0}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v4

    iget-object v3, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0G2x;->A0J:LX/0C6e;

    invoke-static {v3}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0d;

    iget-object v0, v2, LX/0G0d;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v2, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1i;

    iget-object v0, v2, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0G1i;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0HSr;->A03(Ljava/io/File;)V

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    const/16 v0, 0xb84

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1F;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A25:Ljava/lang/String;

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A21:LX/0QPQ;

    const/4 v6, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0P1F;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rsn;Ljava/lang/String;Z)LX/0K4p;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    iget-object v0, v0, LX/0BVc;->A0B:LX/07ke;

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v1

    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07qZ;->A1w:LX/07qZ;

    new-instance v0, LX/0lfL;

    invoke-direct {v0, v3, v2, v1}, LX/0lfL;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/07qZ;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v1}, LX/0BVc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0BVd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A01:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
