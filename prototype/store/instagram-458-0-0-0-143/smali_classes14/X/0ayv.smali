.class public final LX/0ayv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0ayv;->$t:I

    iput-object p4, p0, LX/0ayv;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0ayv;->A00:I

    iput p2, p0, LX/0ayv;->A01:I

    iput-object p5, p0, LX/0ayv;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0ayv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ayv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    sget-object v2, LX/05Qu;->A00:LX/05Qu;

    iget v7, p0, LX/0ayv;->A01:I

    iget v8, p0, LX/0ayv;->A00:I

    iget-object v6, v0, LX/05OH;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mxc;

    iget-object v5, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/05Qu;->A04(LX/05OG;LX/0Mxc;Ljava/lang/Integer;Ljava/lang/String;II)LX/05RE;

    move-result-object v2

    const-class v1, LX/0KtG;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v7, LX/0YXb;

    iget-object v0, v7, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0YXb;->A03:LX/0fny;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0YXb;->A04:LX/0b9R;

    invoke-virtual {v0, v1}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, v7, LX/0YXb;->A00:LX/0apn;

    iget-object v5, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v0, LX/0Bi6;->A07:Ljava/util/List;

    new-instance v0, LX/0Bi8;

    invoke-direct {v0}, LX/0Bi8;-><init>()V

    invoke-virtual {v0}, LX/0Bi8;->A00()LX/0Bi6;

    move-result-object v4

    iget-object v3, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0euj;

    iget v2, p0, LX/0ayv;->A00:I

    iget v0, p0, LX/0ayv;->A01:I

    new-instance v1, LX/0hDe;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0hDe;-><init>(LX/0euj;LX/0YXb;II)V

    const/4 v0, 0x0

    invoke-interface {v6, v0, v4, v5, v1}, LX/0apn;->EgI(LX/0LQ7;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0aDm;)LX/0Pm3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    iget-object v2, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/0Us0;->A00()V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget v10, p0, LX/0ayv;->A01:I

    iget v11, p0, LX/0ayv;->A00:I

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v2, LX/0ZqK;

    invoke-direct/range {v2 .. v12}, LX/0ZqK;-><init>(LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TEE;

    iget-object v3, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tzr;

    iget-object v5, v3, LX/0Tzr;->A02:Ljava/lang/String;

    iget v2, p0, LX/0ayv;->A01:I

    const-string v1, "series_cover"

    iget v0, p0, LX/0ayv;->A00:I

    invoke-static {v4, v5, v1, v2, v0}, LX/0TEE;->A02(LX/0TEE;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v4, LX/0TEE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v3, LX/0Tzr;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmB;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0WmB;->A03:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/0hXp;->A09:LX/0hXp;

    iget-object v3, v4, LX/0TEE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v12, 0x0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-static/range {v1 .. v13}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TEE;

    iget-object v2, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tzr;

    iget-object v7, v2, LX/0Tzr;->A02:Ljava/lang/String;

    iget v1, p0, LX/0ayv;->A01:I

    const-string v0, "watch_button"

    iget v12, p0, LX/0ayv;->A00:I

    invoke-static {v3, v7, v0, v1, v12}, LX/0TEE;->A02(LX/0TEE;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmB;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0WmB;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0TEE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_4

    iget-object v5, v3, LX/0TEE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A0C:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v8, v2, LX/0Tzr;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v12}, LX/0Onv;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vc0;

    iget-object v4, v0, LX/0Vc0;->A01:LX/0aEd;

    iget-object v3, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0rat;

    iget-object v2, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, p0, LX/0ayv;->A00:I

    iget v0, p0, LX/0ayv;->A01:I

    invoke-interface {v4, v2, v3, v1, v0}, LX/0aEd;->HuC(LX/00I0;LX/0rat;II)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JQQ;

    iget v1, p0, LX/0ayv;->A01:I

    iget v0, p0, LX/0ayv;->A00:I

    invoke-interface {v3, v1, v0}, LX/0JQQ;->Hav(II)V

    iget-object v0, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0V7M;

    iget-object v2, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JQQ;

    sget-object v1, LX/0UpR;->A00:LX/0UpR;

    iget-object v0, v0, LX/0V7M;->A00:LX/0K0M;

    invoke-virtual {v0, v1, v2, v3}, LX/0K0M;->A08(LX/0WIZ;LX/0JQQ;LX/0JQQ;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v1, p0, LX/0ayv;->A00:I

    iget v0, p0, LX/0ayv;->A01:I

    if-ge v1, v0, :cond_5

    sget-object v0, LX/0U1T;->A00:LX/0U1T;

    return-object v0

    :cond_5
    iget-object v2, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0W3U;

    iget-object v1, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hLS;

    iget-object v0, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0W3U;->A01(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v7, p0, LX/0ayv;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qxI;

    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    iget v5, p0, LX/0ayv;->A00:I

    iget v4, p0, LX/0ayv;->A01:I

    iget-object v0, p0, LX/0ayv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0qOZ;

    invoke-interface {v0}, LX/0qOZ;->Eae()Z

    move-result v12

    invoke-interface {v0}, LX/0qOZ;->BYE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v7, LX/0qxI;->A05:LX/05FA;

    invoke-virtual {v10, v5}, LX/05FA;->A05(I)J

    move-result-wide v8

    const/16 v0, 0x20

    shr-long v0, v8, v0

    long-to-int v3, v0

    iget-object v2, v10, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v2, v3}, LX/05DA;->A06(I)I

    move-result v0

    if-eq v0, v6, :cond_6

    iget v0, v2, LX/05DA;->A02:I

    if-lt v6, v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/05FA;->A04(I)I

    move-result v3

    :cond_6
    :goto_2
    invoke-static {v8, v9}, LX/03m8;->A00(J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/05DA;->A06(I)I

    move-result v1

    if-eq v1, v6, :cond_8

    iget v0, v2, LX/05DA;->A02:I

    if-lt v6, v0, :cond_7

    add-int/lit8 v6, v0, -0x1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/05DA;->A07(IZ)I

    move-result v0

    :cond_8
    if-ne v3, v4, :cond_a

    invoke-virtual {v7, v0}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v10, v6}, LX/05FA;->A04(I)I

    move-result v3

    goto :goto_2

    :cond_a
    if-eq v0, v4, :cond_b

    xor-int/2addr v12, v11

    if-eqz v12, :cond_c

    if-gt v5, v0, :cond_d

    :cond_b
    :goto_3
    invoke-virtual {v7, v3}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v0

    return-object v0

    :cond_c
    if-lt v5, v3, :cond_b

    :cond_d
    move v3, v0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
