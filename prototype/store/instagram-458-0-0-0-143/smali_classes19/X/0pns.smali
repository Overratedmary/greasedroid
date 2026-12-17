.class public final LX/0pns;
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

    iput p2, p0, LX/0pns;->$t:I

    iput-object p1, p0, LX/0pns;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0pns;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffB;

    invoke-virtual {v0}, LX/0ffB;->A05()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0ffB;->A06()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0ffB;->A01()I

    move-result v15

    invoke-virtual {v0}, LX/0ffB;->A02()LX/0aqZ;

    move-result-object v10

    invoke-virtual {v0}, LX/0ffB;->A03()LX/0Yf1;

    move-result-object v11

    invoke-virtual {v0}, LX/0ffB;->A09()Z

    move-result v16

    invoke-virtual {v0}, LX/0ffB;->A08()Z

    move-result v17

    new-instance v9, LX/0b6y;

    move-object v13, v12

    invoke-direct/range {v9 .. v17}, LX/0b6y;-><init>(LX/0aqZ;LX/0Yf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_0
    invoke-interface {v1, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    iget-object v0, v0, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URh;

    iget-object v1, v0, LX/0URh;->A0A:LX/021X;

    iget-object v0, v0, LX/0URh;->A06:LX/0hgT;

    iget-object v0, v0, LX/0hgT;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Prompt title"

    new-instance v9, LX/0lpR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0lpR;->A00:Ljava/lang/String;

    iput-object v2, v9, LX/0lpR;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, LX/014x;

    const/4 v2, 0x1

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "fan_club_creator_home_channel_preview"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_1

    :pswitch_3
    iget-object v2, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdI;

    iget-object v0, v0, LX/0cdI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-interface {v1, v0, v8}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ffB;

    instance-of v0, v9, LX/0b6y;

    if-eqz v0, :cond_1

    check-cast v9, LX/0b6y;

    iget-object v12, v9, LX/0b6y;->A05:Ljava/lang/String;

    iget-object v13, v9, LX/0b6y;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0b6y;->A04:Ljava/lang/String;

    iget v2, v9, LX/0b6y;->A00:I

    iget-object v10, v9, LX/0b6y;->A01:LX/0aqZ;

    iget-object v11, v9, LX/0b6y;->A02:LX/0Yf1;

    iget-boolean v0, v9, LX/0b6y;->A07:Z

    invoke-static {v12, v13, v10}, LX/0pns;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0b6y;

    move v15, v2

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0b6y;-><init>(LX/0aqZ;LX/0Yf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, v9, LX/0b6d;

    if-eqz v0, :cond_2

    check-cast v9, LX/0b6d;

    iget-object v7, v9, LX/0b6d;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0b6d;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0b6d;->A04:Ljava/lang/String;

    iget v4, v9, LX/0b6d;->A00:I

    iget-object v3, v9, LX/0b6d;->A01:LX/0aqZ;

    iget-object v2, v9, LX/0b6d;->A02:LX/0Yf1;

    iget-boolean v0, v9, LX/0b6d;->A07:Z

    invoke-static {v7, v6, v3}, LX/0pns;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0b6d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v9}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v7, v9, LX/0b6d;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0b6d;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0b6d;->A04:Ljava/lang/String;

    iput v4, v9, LX/0b6d;->A00:I

    iput-object v3, v9, LX/0b6d;->A01:LX/0aqZ;

    iput-object v2, v9, LX/0b6d;->A02:LX/0Yf1;

    iput-boolean v0, v9, LX/0b6d;->A07:Z

    iput-boolean v8, v9, LX/0b6d;->A06:Z

    goto/16 :goto_2

    :cond_2
    instance-of v0, v9, LX/0b6s;

    if-eqz v0, :cond_3

    check-cast v9, LX/0b6s;

    iget-object v7, v9, LX/0b6s;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0b6s;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0b6s;->A04:Ljava/lang/String;

    iget v4, v9, LX/0b6s;->A00:I

    iget-object v3, v9, LX/0b6s;->A01:LX/0aqZ;

    iget-object v2, v9, LX/0b6s;->A02:LX/0Yf1;

    iget-boolean v0, v9, LX/0b6s;->A07:Z

    invoke-static {v7, v6, v3}, LX/0pns;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0b6s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v9}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v7, v9, LX/0b6s;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0b6s;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0b6s;->A04:Ljava/lang/String;

    iput v4, v9, LX/0b6s;->A00:I

    iput-object v3, v9, LX/0b6s;->A01:LX/0aqZ;

    iput-object v2, v9, LX/0b6s;->A02:LX/0Yf1;

    iput-boolean v0, v9, LX/0b6s;->A07:Z

    iput-boolean v8, v9, LX/0b6s;->A06:Z

    goto/16 :goto_2

    :cond_3
    instance-of v0, v9, LX/0b6w;

    if-eqz v0, :cond_4

    check-cast v9, LX/0b6w;

    iget-object v10, v9, LX/0b6w;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0b6w;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0b6w;->A04:Ljava/lang/String;

    iget v5, v9, LX/0b6w;->A00:I

    iget-object v4, v9, LX/0b6w;->A01:LX/0aqZ;

    iget-object v3, v9, LX/0b6w;->A02:LX/0Yf1;

    iget-boolean v2, v9, LX/0b6w;->A08:Z

    iget-boolean v0, v9, LX/0b6w;->A07:Z

    invoke-static {v10, v7, v4}, LX/0pns;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0b6w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v9}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v10, v9, LX/0b6w;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0b6w;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0b6w;->A04:Ljava/lang/String;

    iput v5, v9, LX/0b6w;->A00:I

    iput-object v4, v9, LX/0b6w;->A01:LX/0aqZ;

    iput-object v3, v9, LX/0b6w;->A02:LX/0Yf1;

    iput-boolean v2, v9, LX/0b6w;->A08:Z

    iput-boolean v8, v9, LX/0b6w;->A06:Z

    iput-boolean v0, v9, LX/0b6w;->A07:Z

    goto/16 :goto_2

    :cond_4
    instance-of v0, v9, LX/0l6d;

    if-eqz v0, :cond_5

    check-cast v9, LX/0l6d;

    iget-object v11, v9, LX/0l6d;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0l6d;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0l6d;->A06:Ljava/lang/String;

    iget v6, v9, LX/0l6d;->A00:I

    iget-object v5, v9, LX/0l6d;->A01:LX/0aqZ;

    iget-object v4, v9, LX/0l6d;->A02:LX/0Yf1;

    iget-boolean v3, v9, LX/0l6d;->A09:Z

    iget-object v2, v9, LX/0l6d;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0l6d;->A04:Ljava/lang/String;

    invoke-static {v11, v10, v5}, LX/0pns;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0l6d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4, v9}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v11, v9, LX/0l6d;->A07:Ljava/lang/String;

    iput-object v10, v9, LX/0l6d;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0l6d;->A06:Ljava/lang/String;

    iput v6, v9, LX/0l6d;->A00:I

    iput-object v5, v9, LX/0l6d;->A01:LX/0aqZ;

    iput-object v4, v9, LX/0l6d;->A02:LX/0Yf1;

    iput-boolean v3, v9, LX/0l6d;->A09:Z

    iput-boolean v8, v9, LX/0l6d;->A08:Z

    iput-object v2, v9, LX/0l6d;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0l6d;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v0, v9, LX/0b6p;

    if-eqz v0, :cond_a

    check-cast v9, LX/0b6p;

    iget-object v7, v9, LX/0b6p;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0b6p;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0b6p;->A04:Ljava/lang/String;

    iget v4, v9, LX/0b6p;->A00:I

    iget-object v3, v9, LX/0b6p;->A01:LX/0aqZ;

    iget-object v2, v9, LX/0b6p;->A02:LX/0Yf1;

    iget-boolean v0, v9, LX/0b6p;->A07:Z

    invoke-static {v7, v6, v3}, LX/0pns;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0b6p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v9}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v7, v9, LX/0b6p;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0b6p;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0b6p;->A04:Ljava/lang/String;

    iput v4, v9, LX/0b6p;->A00:I

    iput-object v3, v9, LX/0b6p;->A01:LX/0aqZ;

    iput-object v2, v9, LX/0b6p;->A02:LX/0Yf1;

    iput-boolean v0, v9, LX/0b6p;->A07:Z

    iput-boolean v8, v9, LX/0b6p;->A06:Z

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffB;

    invoke-virtual {v0}, LX/0ffB;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0ffB;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0ffB;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0ffB;->A01()I

    move-result v5

    invoke-virtual {v0}, LX/0ffB;->A02()LX/0aqZ;

    move-result-object v4

    invoke-virtual {v0}, LX/0ffB;->A03()LX/0Yf1;

    move-result-object v3

    invoke-virtual {v0}, LX/0ffB;->A09()Z

    move-result v2

    invoke-virtual {v0}, LX/0ffB;->A08()Z

    move-result v0

    invoke-static {v8, v7, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0b6s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v9}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v8, v9, LX/0b6s;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0b6s;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0b6s;->A04:Ljava/lang/String;

    iput v5, v9, LX/0b6s;->A00:I

    iput-object v4, v9, LX/0b6s;->A01:LX/0aqZ;

    iput-object v3, v9, LX/0b6s;->A02:LX/0Yf1;

    iput-boolean v2, v9, LX/0b6s;->A07:Z

    iput-boolean v0, v9, LX/0b6s;->A06:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMx;

    iget-object v1, v0, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RMx;->A03:LX/0TNa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0TNa;->A01:LX/0eVq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SD9;

    iget-object v1, v3, LX/0SD9;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0SD9;->A06:LX/0bNZ;

    iget-object v0, v0, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-object v0, v0, LX/0bJM;->A04:LX/0Xwb;

    iget-object v0, v0, LX/0Xwb;->A03:LX/0HiU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0SD9;->A02:LX/0dFx;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0SD9;->A04:LX/0HL0;

    sget-object v1, LX/0J9l;->A05:LX/0J9l;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    iget-object v1, v3, LX/0SD9;->A09:LX/021X;

    sget-object v9, LX/0fdM;->A00:LX/0fdM;

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YXg;

    iget-object v6, v2, LX/0YXg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0HFQ;->A0G:LX/0HFQ;

    iget-boolean v1, v2, LX/0YXg;->A0b:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v6, v5, v1, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0YXg;->A01:LX/0XGy;

    iget-object v0, v2, LX/0YXg;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0HFQ;->A0G:LX/0HFQ;

    iget-object v3, v0, LX/0YRt;->A02:LX/0XGy;

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    iget-object v1, v0, LX/0YRt;->A02:LX/0XGy;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffB;

    invoke-virtual {v0}, LX/0ffB;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffB;

    invoke-virtual {v0}, LX/0ffB;->A02()LX/0aqZ;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0cdI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cdI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x24

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v2, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0cdI;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD9;

    invoke-virtual {v0}, LX/0SD9;->A1A()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v6, LX/0Clf;->A00:LX/0Clf;

    iget-object v5, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YRu;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v4, LX/0HFQ;->A0G:LX/0HFQ;

    invoke-static {v5}, LX/0F7B;->A1a(LX/0YRu;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v4, v0, v3}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0F7B;->A1a(LX/0YRu;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0XGy;->A08:LX/0XGy;

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v6, v0, v4, v2, v3}, LX/0Clf;->A09(LX/0XGy;LX/0HFQ;LX/0dAN;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/0YRu;->A04(LX/0fTo;LX/0YRu;)V

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v1, v1, LX/0pns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YXg;

    iget-object v0, v1, LX/0YXg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    invoke-static {v0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0YXg;->A04:LX/0HF0;

    iget-object v1, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0F7B;->A0X(LX/1aYm;)LX/0Y3N;

    move-result-object v0

    new-instance v1, LX/0kqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kqh;->A00:LX/0Y3N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
