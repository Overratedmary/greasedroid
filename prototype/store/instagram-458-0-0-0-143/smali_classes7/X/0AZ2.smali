.class public final LX/0AZ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/00Ab;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06DL;

.field public final A06:LX/0AZ5;

.field public final A07:LX/05GE;

.field public final A08:LX/0AZ3;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZ2;->A0A:LX/05OG;

    iput-object p2, p0, LX/0AZ2;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/05OG;->A04:LX/0C6e;

    iput-object v2, p0, LX/0AZ2;->A03:LX/0C6e;

    iget-object v0, p1, LX/05OG;->A06:LX/05GE;

    iput-object v0, p0, LX/0AZ2;->A07:LX/05GE;

    const/16 v1, 0x314

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0AZ2;->A02:LX/00Ab;

    new-instance v0, LX/0AZ3;

    invoke-direct {v0, v2, v3}, LX/0AZ3;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AZ2;->A08:LX/0AZ3;

    new-instance v0, LX/0AZ5;

    invoke-direct {v0, v2, v3}, LX/0AZ5;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AZ2;->A06:LX/0AZ5;

    new-instance v0, LX/06DL;

    invoke-direct {v0, v2, v3}, LX/06DL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AZ2;->A05:LX/06DL;

    return-void
.end method

.method public static final A00(Landroid/text/Spanned;Landroidx/fragment/app/FragmentActivity;J)LX/00IE;
    .locals 30

    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v8, 0x0

    invoke-interface {v10, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ClickableSpan;

    const/4 v14, 0x0

    const/16 v0, 0x10

    new-instance v6, LX/03SK;

    invoke-direct {v6, v0}, LX/03SK;-><init>(I)V

    invoke-virtual {v6, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v5, v7

    if-eqz v5, :cond_1

    new-instance v4, Landroid/view/View;

    move-object/from16 v0, p1

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_0
    aget-object v0, v7, v8

    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v3, :cond_0

    if-ge v3, v2, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v2, v1, :cond_0

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-wide/from16 v24, p2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v12, LX/0IpX;

    invoke-direct {v12, v13, v14, v14, v14}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v11, LX/0bqz;

    invoke-direct {v11, v0, v4}, LX/0bqz;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;)V

    const-string/jumbo v1, "thread_context_caret_link"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v11, v12, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Ah5;LX/0AZ2;)V
    .locals 7

    iget-object v2, p0, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v4, p0, LX/0Ah5;->A0P:Ljava/lang/Long;

    if-eqz v4, :cond_0

    iget-object v5, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move p0, v6

    invoke-direct/range {v2 .. v7}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/02ga;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v1, p1, LX/0AZ2;->A07:LX/05GE;

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05GE;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0AZ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AZ2;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v2, p1}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x7d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "subject_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "friction_message"

    const-string/jumbo v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0Ah5;)LX/0RF2;
    .locals 52

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0AZ2;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/0AZ2;->A0A:LX/05OG;

    iget-object v0, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0Ah5;->A0F:LX/0AT4;

    move-object/from16 v51, v0

    iget-object v6, v0, LX/0AT4;->A01:LX/0J1c;

    iget-object v0, v4, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    :goto_0
    const/16 v1, 0x15

    new-instance v28, LX/069X;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v5, v1}, LX/069X;-><init>(LX/0Ah5;LX/0AZ2;I)V

    const/16 v27, 0x16

    new-instance v26, LX/069X;

    move/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v5, v1}, LX/069X;-><init>(LX/0Ah5;LX/0AZ2;I)V

    const/16 v25, 0x17

    new-instance v24, LX/069X;

    move/from16 v1, v25

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v5, v1}, LX/069X;-><init>(LX/0Ah5;LX/0AZ2;I)V

    const/16 v1, 0x8

    new-instance v23, LX/0Apd;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v5, v4}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xd

    new-instance v18, LX/0WYG;

    move-object/from16 v49, p1

    move-object/from16 v1, v18

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v5, v8}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    new-instance v17, LX/0C6R;

    move-object/from16 v1, v17

    invoke-direct {v1, v11, v0, v4, v5}, LX/0C6R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x9

    new-instance v16, LX/033W;

    move-object/from16 v1, v16

    move/from16 v0, v22

    invoke-direct {v1, v0, v3, v5, v2}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Apd;

    invoke-direct {v9, v0, v2, v5, v4}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v10, LX/0Apd;

    invoke-direct {v10, v0, v2, v5, v4}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Apd;

    invoke-direct {v8, v11, v3, v5, v2}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x7

    new-instance v1, LX/0Apd;

    move/from16 v0, v21

    invoke-direct {v1, v0, v3, v5, v4}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    new-instance v11, LX/0C6R;

    move/from16 v0, v20

    invoke-direct {v11, v0, v3, v4, v5}, LX/0C6R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x5

    new-instance v12, LX/0C6R;

    move/from16 v0, v19

    invoke-direct {v12, v0, v3, v4, v5}, LX/0C6R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0BR4;

    move/from16 v0, v20

    invoke-direct {v13, v5, v0}, LX/0BR4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v14, LX/069X;

    invoke-direct {v14, v4, v5, v0}, LX/069X;-><init>(LX/0Ah5;LX/0AZ2;I)V

    const/16 v15, 0x14

    new-instance v0, LX/069X;

    invoke-direct {v0, v4, v5, v15}, LX/069X;-><init>(LX/0Ah5;LX/0AZ2;I)V

    new-instance v29, LX/0J67;

    move-object/from16 v30, v28

    move-object/from16 v31, v26

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v14

    move-object/from16 v43, v0

    move-object/from16 v44, v18

    move-object/from16 v45, v13

    invoke-direct/range {v29 .. v45}, LX/0J67;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_9

    iget-boolean v0, v6, LX/0J1c;->A05:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0J1c;->A01:LX/0SUU;

    sget-object v0, LX/0SUU;->A03:LX/0SUU;

    if-eq v1, v0, :cond_9

    iget-object v8, v5, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d1800014a62L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x810d1800004a61L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v4, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0Ah5;->A07:LX/08JZ;

    invoke-static {v8, v0, v1}, LX/0C59;->A00(Lcom/instagram/common/session/UserSession;LX/08JZ;Ljava/lang/String;)V

    invoke-static {v8}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v8

    const/4 v1, 0x0

    const/16 v0, 0x52

    invoke-virtual {v8, v1, v9, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v46

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    :goto_3
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0J1c;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0AZ2;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0AZ2;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0J1c;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v5, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v6, LX/0J1c;->A00:I

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0J1c;->A04:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0J1c;->A06:Z

    if-nez v0, :cond_a

    if-nez v46, :cond_a

    move-object/from16 v0, v51

    iget-boolean v0, v0, LX/0AT4;->A03:Z

    if-nez v0, :cond_a

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8117ae00007de3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    const/16 v1, 0x12

    new-instance v18, LX/069X;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v5, v1}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v10

    const-class v0, LX/02mC;

    invoke-static {v10, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/0T56;

    invoke-direct {v1, v9, v0, v8}, LX/0T56;-><init>(Ljava/lang/String;LX/0q8D;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/0T4V;

    invoke-direct {v6, v1, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    const-class v0, LX/07pS;

    invoke-static {v10, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    new-instance v1, LX/0SY4;

    invoke-direct {v1, v9, v0, v8}, LX/0SY4;-><init>(Ljava/lang/String;LX/0q8D;I)V

    new-instance v0, LX/0jpk;

    invoke-direct {v0, v2, v1, v8}, LX/0jpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v6, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v1

    new-instance v15, LX/0oPd;

    move/from16 v0, v20

    invoke-direct {v15, v1, v0}, LX/0oPd;-><init>(LX/0q8D;I)V

    :goto_5
    invoke-static/range {v49 .. v49}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-object v0, v5, LX/0AZ2;->A02:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/16 v47, 0x1

    iget-object v9, v4, LX/0Ah5;->A0A:LX/0AT3;

    const/4 v12, 0x0

    iget-object v8, v4, LX/0Ah5;->A0B:LX/0AT3;

    iget-object v6, v4, LX/0Ah5;->A0C:LX/0AT3;

    const/4 v13, 0x3

    iget-object v1, v4, LX/0Ah5;->A0D:LX/0AT3;

    iget-object v0, v4, LX/0Ah5;->A0E:LX/0AT3;

    filled-new-array {v9, v8, v6, v1, v0}, [LX/0AT3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v6, 0x7f0408a7

    const v1, 0x7f0602e8

    move-object/from16 v0, v49

    invoke-static {v0, v6, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    int-to-long v0, v0

    const/16 v17, 0x20

    shl-long v0, v0, v17

    sget-wide v8, LX/04eQ;->A01:J

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/0AT3;

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v6, v8, LX/0AT3;->A00:LX/05rJ;

    if-eqz v6, :cond_2

    iget-object v6, v6, LX/05rJ;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    if-nez v12, :cond_4

    iget-boolean v6, v4, LX/0Ah5;->A0n:Z

    if-eqz v6, :cond_4

    :cond_3
    :goto_7
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_6

    :cond_4
    invoke-virtual {v8}, LX/0AT3;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v5, LX/0AZ2;->A07:LX/05GE;

    invoke-virtual {v6, v8}, LX/05GE;->Efu(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const-class v8, Landroid/text/style/ClickableSpan;

    const/4 v6, 0x0

    invoke-interface {v9, v6, v12, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v6, v6

    if-eqz v6, :cond_3

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9, v6, v0, v1}, LX/0AZ2;->A00(Landroid/text/Spanned;Landroidx/fragment/app/FragmentActivity;J)LX/00IE;

    move-result-object v6

    new-instance v10, LX/0JiO;

    invoke-direct {v10, v6}, LX/0JiO;-><init>(LX/00IE;)V

    goto :goto_7

    :cond_5
    const-wide v0, 0x8117ae00017de4L

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_6
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v46, 0x0

    if-eqz v6, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v30, 0x0

    const/16 v18, 0x0

    :cond_b
    sget-object v15, LX/0Eir;->A00:LX/0Eir;

    goto/16 :goto_5

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v43

    invoke-virtual {v7}, LX/05Mq;->A00()Z

    move-result v48

    if-eqz v48, :cond_15

    iget-object v0, v7, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A05:I

    int-to-long v0, v0

    shl-long v0, v0, v17

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v0, v1}, LX/04eQ;-><init>(J)V

    :goto_8
    iget v6, v4, LX/0Ah5;->A01:I

    const/16 v0, 0x3f6

    if-ne v6, v0, :cond_e

    iget-object v0, v5, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v49, 0x0

    :cond_f
    invoke-virtual {v7}, LX/05Mq;->A00()Z

    move-result v50

    if-eqz v50, :cond_14

    iget-object v0, v7, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A0G:I

    int-to-long v0, v0

    shl-long v0, v0, v17

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v0, v1}, LX/04eQ;-><init>(J)V

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v40, 0x0

    :goto_a
    move-object/from16 v0, v51

    iget-boolean v0, v0, LX/0AT4;->A08:Z

    if-nez v0, :cond_12

    const/4 v7, 0x0

    :goto_b
    iget-object v1, v4, LX/0Ah5;->A05:LX/0gUk;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v6, v4, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v6, :cond_10

    iget-object v6, v6, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-boolean v8, v4, LX/0Ah5;->A0o:Z

    if-nez v8, :cond_10

    invoke-static {v1}, LX/0gWo;->A02(LX/0gUk;)Z

    move-result v8

    if-nez v8, :cond_10

    const/4 v8, 0x2

    new-instance v0, LX/1OAz;

    invoke-direct {v0, v3, v5, v6, v8}, LX/1OAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_10
    const/16 v28, 0x0

    if-eqz v1, :cond_11

    iget-boolean v3, v4, LX/0Ah5;->A0o:Z

    if-nez v3, :cond_11

    invoke-static {v1}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v28

    :cond_11
    new-instance v14, LX/0BOc;

    move/from16 v1, v21

    invoke-direct {v14, v5, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Apd;

    move/from16 v1, v19

    invoke-direct {v13, v1, v2, v5, v4}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0220;

    move/from16 v1, v27

    invoke-direct {v11, v2, v5, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0220;

    move/from16 v1, v25

    invoke-direct {v9, v2, v5, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v8, LX/0T2T;

    invoke-direct {v8, v4, v5, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v6, LX/0T2T;

    invoke-direct {v6, v4, v5, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v3, LX/069X;

    invoke-direct {v3, v4, v5, v1}, LX/069X;-><init>(LX/0Ah5;LX/0AZ2;I)V

    new-instance v1, LX/0coJ;

    move/from16 v2, v22

    invoke-direct {v1, v4, v5, v2}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v25, LX/0RF2;

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v41, v7

    move-object/from16 v42, v0

    move-object/from16 v44, v15

    move/from16 v45, v20

    invoke-direct/range {v25 .. v50}, LX/0RF2;-><init>(LX/04eQ;LX/04eQ;LX/0Gqp;LX/0J67;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0q8D;IZZZZZ)V

    return-object v25

    :cond_12
    new-instance v7, LX/0Mkp;

    invoke-direct {v7, v3, v5, v13}, LX/0Mkp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_13
    sget-object v40, LX/0WKh;->A00:LX/1aXn;

    goto/16 :goto_a

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_8
.end method
