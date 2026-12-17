.class public final LX/0cuv;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/0hO1;

.field public A02:LX/0uOL;

.field public A03:LX/0fF5;

.field public A04:LX/0VVU;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/0Yd1;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0UZU;-><init>()V

    const-string v0, "ZariBottomSheetFragment"

    iput-object v0, p0, LX/0cuv;->A0H:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cuv;->A05:Ljava/lang/Integer;

    const/16 v0, 0x31

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x279

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Z2t;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0xdb

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xaa

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0cuv;->A0K:LX/0VUU;

    new-instance v0, LX/0Yd1;

    invoke-direct {v0}, LX/0Yd1;-><init>()V

    iput-object v0, p0, LX/0cuv;->A0G:LX/0Yd1;

    const/4 v0, 0x7

    new-instance v4, LX/0os3;

    invoke-direct {v4, p0, v0}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xdc

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cuv;->A0I:LX/0VUU;

    sget-object v0, LX/0VVU;->A0B:LX/0VVU;

    iput-object v0, p0, LX/0cuv;->A04:LX/0VVU;

    const/4 v1, 0x1

    new-instance v0, LX/0RpJ;

    invoke-direct {v0, p0, v1}, LX/0RpJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0cuv;->A0J:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;
    .locals 1

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0cuv;)LX/0Z2t;
    .locals 0

    iget-object p0, p0, LX/0cuv;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Z2t;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0cuv;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "join"

    :goto_0
    invoke-virtual {v1, v0}, LX/0Z2t;->A1F(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0cuv;->A03(LX/0cuv;)V

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v5

    invoke-static/range {p1 .. p1}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    :goto_2
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0Z2t;->A0G:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/0Z2t;->A0K:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A0E:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gP0;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0dLF;->A03:LX/0dLF;

    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0Z2t;->A0G:Z

    iput-boolean v2, v5, LX/0Z2t;->A0D:Z

    iget-object v0, v5, LX/0Z2t;->A04:Ljava/lang/String;

    const-string v6, "account"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v5, LX/0Z2t;->A04:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v5, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0uOL;->A02:I

    sget-object v2, LX/0uTL;->A00:LX/0uTL;

    const v1, 0x2d553a9b

    invoke-virtual {v2, v1, v3, v6}, LX/0uTL;->A02(IILjava/lang/String;)V

    iput-boolean v7, v5, LX/0Z2t;->A0E:Z

    const/16 v0, 0x9fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0uTL;->A02(IILjava/lang/String;)V

    iput-boolean v7, v5, LX/0Z2t;->A0F:Z

    :cond_1
    invoke-virtual {v5}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0jFw;->A07(LX/0jFw;Ljava/lang/Integer;)LX/0jFw;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v4, v4}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v5, LX/0Z2t;->A0e:LX/0aLT;

    invoke-virtual {v5}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    iget-object v0, v5, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_4

    iget-object v15, v0, LX/0uOL;->A07:Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    :cond_5
    invoke-virtual {v5}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v9, v0, LX/0jFw;->A01:LX/0Wo9;

    if-nez v9, :cond_6

    iget-object v0, v5, LX/0Z2t;->A02:LX/0iZw;

    iget-object v9, v0, LX/0iZw;->A00:LX/0Wo9;

    :cond_6
    iget-object v0, v5, LX/0Z2t;->A02:LX/0iZw;

    iget-object v6, v0, LX/0iZw;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v2, v0, LX/0jFw;->A0G:Ljava/util/Date;

    if-eqz v2, :cond_8

    const-string v3, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-virtual {v5}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v10, v0, LX/0jFw;->A07:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v3, LX/0sNy;

    invoke-direct {v3, v8, v5, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0U4w;

    invoke-direct {v2, v5, v8, v0}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/1Loq;

    invoke-direct {v0, v8, v5, v1}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v19, "ZARI"

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 p0, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v22}, LX/0aLT;->A00(Lcom/instagram/common/session/UserSession;LX/0Wo9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_7
    :goto_4
    invoke-static/range {p1 .. p1}, LX/0cuv;->A04(LX/0cuv;)V

    return-void

    :cond_8
    const/16 v17, 0x0

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0G:Z

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1D()V

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1G:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0cuv;->A09(LX/0cuv;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    const-string v0, "install_not_dispatched"

    invoke-virtual {v1, v0}, LX/0Z2t;->A1E(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    const-string v0, "install_and_join"

    goto/16 :goto_0
.end method

.method public static final A03(LX/0cuv;)V
    .locals 3

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    const-string v1, "install_outcome"

    const/16 v0, 0x74

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Z2t;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Z2t;->A0O:Z

    const-string v1, "install"

    iget-object v0, v2, LX/0Z2t;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0Z2t;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0Z2t;->A07(LX/0Z2t;)V

    return-void
.end method

.method public static final A04(LX/0cuv;)V
    .locals 4

    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z2t;->A0Z:Z

    const-string v0, "store_handoff"

    invoke-virtual {v1, v0}, LX/0Z2t;->A1E(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    new-instance v2, LX/0D9d;

    invoke-direct {v2, v3, v1, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0UZY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UZY;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0D9d;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0cuv;LX/0eHG;)V
    .locals 5

    invoke-static {p0}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v2}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {p0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0xe

    new-instance v1, LX/0os3;

    invoke-direct {v1, p0, v0}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    const-string v2, "https://www.facebook.com/legal/terms"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    const-string v2, "https://www.facebook.com/help/516147308587266/"

    goto :goto_0

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "https://www.meta.com/help/meta-account/870575785012326/"

    goto :goto_0

    :cond_2
    const-string v2, "https://www.meta.com/help/accounts-center/Information-used-across-accounts/"

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "https://www.meta.com/help/meta-account/926554246156177"

    goto :goto_0

    :cond_4
    const-string v2, "https://www.meta.com/help/accounts-center/enable-connected-experiences-accounts-center/"

    goto :goto_0

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "https://www.meta.com/help/meta-account/1575911950009923/"

    goto :goto_0

    :cond_6
    const-string v2, "https://www.meta.com/help/accounts-center/manage-settings-across-accounts/?helpref=lm"

    goto :goto_0

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, "https://www.meta.com/help/accounts-center/433719745369721/#add-remove-accounts"

    goto :goto_0

    :cond_8
    const-string v2, "https://www.meta.com/help/meta-account/835746998306273/"

    :goto_0
    const/4 v0, 0x6

    new-instance v1, LX/0qdw;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p0, v1}, LX/0cuv;->A08(LX/0cuv;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A08(LX/0cuv;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v8, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object v6, p1

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v3}, LX/00Wc;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const/16 v5, 0x10

    new-instance v4, LX/0qiq;

    invoke-direct/range {v4 .. v9}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0TYX;

    invoke-direct {v0, v4, v1}, LX/0TYX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    new-instance v2, LX/0mzX;

    invoke-direct {v2, v4}, LX/0mzX;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v8, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    new-instance v0, LX/00Wy;

    invoke-direct {v0, v8, v1}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v0, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0, v3}, LX/00Wq;->A02(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0cuv;)Z
    .locals 15

    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_d

    invoke-static {p0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v5

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0Z2t;->A0P:Z

    iget-boolean v0, v5, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0uOL;->A02:I

    iget-boolean v0, v5, LX/0Z2t;->A0S:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0uTL;->A00:LX/0uTL;

    const v1, 0x2d553a9b

    const-string v0, "install"

    invoke-virtual {v3, v1, v4, v0}, LX/0uTL;->A02(IILjava/lang/String;)V

    iput-boolean v2, v5, LX/0Z2t;->A0S:Z

    :cond_0
    iget-object v3, v5, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/0Z2t;->A0T:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0uOL;->A02()V

    :cond_1
    :goto_0
    iput-boolean v2, v5, LX/0Z2t;->A0T:Z

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    const-string v1, "install_outcome"

    const-string v0, "store"

    invoke-virtual {v3, v1, v0}, LX/0Z2t;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v6

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v12, 0x0

    :goto_1
    invoke-static {p0}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0uOL;->A05:LX/0jEH;

    :goto_2
    const/4 v11, 0x0

    const-string v10, "default"

    move-object v13, v11

    invoke-virtual/range {v6 .. v14}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return v2

    :cond_3
    sget-object v8, LX/0jEH;->A02:LX/0jEH;

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1G:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/0cuv;->A01:LX/0hO1;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v7

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/0Z2t;->A0P:Z

    iget-boolean v0, v7, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_7

    iget v8, v0, LX/0uOL;->A02:I

    sget-object v3, LX/0uTL;->A00:LX/0uTL;

    const v1, 0x2d553a9b

    const-string v0, "install"

    invoke-virtual {v3, v1, v8, v0}, LX/0uTL;->A02(IILjava/lang/String;)V

    iput-boolean v5, v7, LX/0Z2t;->A0S:Z

    :cond_7
    iget-object v3, v7, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v3, :cond_8

    iget-boolean v0, v7, LX/0Z2t;->A0T:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0uOL;->A02()V

    :cond_8
    :goto_3
    iput-boolean v5, v7, LX/0Z2t;->A0T:Z

    iget-boolean v0, v7, LX/0Z2t;->A0R:Z

    if-nez v0, :cond_9

    iput-boolean v5, v7, LX/0Z2t;->A0R:Z

    iget-object v3, v7, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v3, :cond_9

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0lUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lUl;->A00:F

    iput-boolean v2, v1, LX/0lUl;->A02:Z

    iput-boolean v2, v1, LX/0lUl;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0jFw;->A02(LX/0pOu;LX/0jFw;)LX/0jFw;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0hO1;->A00:LX/0Yu8;

    iget-object v0, v3, LX/0Yu8;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_a
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "install_outcome"

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    if-eqz v4, :cond_f

    if-eq v4, v5, :cond_e

    const-string v0, "unsupported"

    invoke-virtual {v1, v3, v0}, LX/0Z2t;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1C()V

    return v2

    :cond_b
    iget-boolean v0, v6, LX/0hO1;->A05:Z

    invoke-virtual {v3, v0}, LX/0Yu8;->A1C(Z)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    return v14

    :cond_e
    const/16 v0, 0x74

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Z2t;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1B()V

    return v5

    :cond_f
    const-string v0, "started"

    invoke-virtual {v1, v3, v0}, LX/0Z2t;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cuv;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final A0M()Z
    .locals 1

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1I()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    const v0, 0x1538592e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v7

    iget-object v13, v0, LX/0cuv;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0cuv;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0cuv;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0cuv;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0cuv;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0cuv;->A03:LX/0fF5;

    iget-object v6, v0, LX/0cuv;->A02:LX/0uOL;

    iget-object v5, v0, LX/0cuv;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0cuv;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0cuv;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0cuv;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-boolean v10, v7, LX/0Z2t;->A0N:Z

    if-nez v10, :cond_6

    const/4 v10, 0x1

    iput-boolean v10, v7, LX/0Z2t;->A0N:Z

    iput-object v13, v7, LX/0Z2t;->A05:Ljava/lang/String;

    iput-object v12, v7, LX/0Z2t;->A03:Ljava/lang/String;

    iput-object v11, v7, LX/0Z2t;->A07:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v16

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    move-object v9, v11

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    move-object v1, v11

    :cond_3
    if-eqz v6, :cond_4

    iget-object v11, v6, LX/0uOL;->A06:LX/0d5F;

    :cond_4
    sget-object v10, LX/0d5F;->A03:LX/0d5F;

    invoke-static {v11, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const v28, 0x4fe3ff

    const/4 v10, 0x0

    const/16 v29, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v34}, LX/0jFw;->A00(LX/0pOu;LX/0Wo9;LX/0mfJ;LX/0pPB;LX/0fF5;LX/0f4L;LX/0jFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0jFw;

    move-result-object v1

    invoke-static {v7, v1}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    iput-object v2, v6, LX/0uOL;->A01:Ljava/lang/Integer;

    :cond_5
    iput-object v6, v7, LX/0Z2t;->A01:LX/0uOL;

    iput-object v5, v7, LX/0Z2t;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0Z2t;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0Z2t;->A09:Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {v0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    iget-boolean v1, v1, LX/0Z2t;->A0X:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    const/16 v1, 0xa

    new-instance v12, LX/0qkn;

    invoke-direct {v12, v0, v1}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v10, LX/0ldd;

    invoke-direct {v10, v0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const-string v13, ""

    const/4 v15, 0x0

    invoke-static {v11}, LX/0QkS;->A05(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v9, LX/0VGy;

    move-object v14, v13

    invoke-direct/range {v9 .. v16}, LX/0VGy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_7
    invoke-static {v0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    iget-boolean v1, v2, LX/0Z2t;->A0W:Z

    if-nez v1, :cond_8

    iget-object v1, v2, LX/0Z2t;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A04:LX/0fF5;

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    iget-object v3, v1, LX/0Z2t;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Z2t;->A0W:Z

    const/16 v1, 0x20

    new-instance v2, LX/0pFd;

    invoke-direct {v2, v0, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x418

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v1, "post_id"

    invoke-virtual {v5, v1, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CREATOR"

    const-string v1, "post_type"

    invoke-virtual {v5, v1, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0oZt;->A00:LX/0oZt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IgZariFbPostCardQuery"

    const/16 v1, 0xa7d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/0Q3F;

    invoke-direct {v3, v2, v6, v1}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v2, LX/0kLN;

    invoke-direct {v2, v6, v1}, LX/0kLN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    invoke-interface {v4, v2, v3, v5, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_8
    invoke-static {v0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    iget-boolean v1, v2, LX/0Z2t;->A0Y:Z

    if-nez v1, :cond_9

    iget-object v1, v2, LX/0Z2t;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A0D:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    iget-object v3, v1, LX/0Z2t;->A07:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Z2t;->A0Y:Z

    const/16 v1, 0x21

    new-instance v2, LX/0pFd;

    invoke-direct {v2, v0, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x419

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0Fpe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {v0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    iget-boolean v1, v2, LX/0Z2t;->A0J:Z

    if-nez v1, :cond_c

    iget-object v1, v2, LX/0Z2t;->A05:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v2, LX/0Z2t;->A07:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A0C:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A04:LX/0fF5;

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0Z2t;->A0J:Z

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-boolean v1, v1, LX/0jFw;->A0J:Z

    if-eqz v1, :cond_a

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v2

    sget-object v1, LX/0lVf;->A00:LX/0lVf;

    invoke-static {v1, v2}, LX/0jFw;->A05(LX/0pPB;LX/0jFw;)LX/0jFw;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v1

    iget-boolean v1, v1, LX/0jFw;->A0J:Z

    if-eqz v1, :cond_d

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    const/16 v1, 0x1f

    new-instance v6, LX/0pFd;

    invoke-direct {v6, v0, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v5, LX/0os3;

    invoke-direct {v5, v0, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v11, 0x3

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0nUe;

    invoke-direct {v2, v4, v5}, LX/0nUe;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_usernames"

    invoke-virtual {v9, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v13

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0ob5;->A00:LX/0ob5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IgZariSocialProofFacepileQuery"

    const/16 v0, 0xda1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v12}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v9

    const/4 v12, 0x2

    new-instance v1, LX/0cmq;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object v11, v1

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v11 .. v17}, LX/0cmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0ji7;

    move v12, v7

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0ji7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v9, v11, v1, v10, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_c
    const v0, -0x5f9f56fa

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x2bcf549c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v4

    instance-of v1, v4, LX/0UZY;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v4, LX/0UZY;

    :goto_0
    invoke-static {p0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-nez v7, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x5c6c2489

    :goto_1
    invoke-static {v1, v3}, LX/05Iy;->A09(II)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x1

    iget-object v8, p0, LX/0cuv;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0UZY;->A00:LX/0VFS;

    iget-boolean v0, v0, LX/0VFS;->A05:Z

    if-ne v0, v2, :cond_2

    const/4 v10, 0x1

    :cond_2
    sget-object v6, LX/02NK;->A00:LX/02NK;

    const/4 v0, 0x5

    new-instance v1, LX/1Nmf;

    invoke-direct {v1, p0, v4, v0}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1a78b138

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/060W;->A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, -0x5e45515c

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 14

    const v0, -0x256a5a88

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, 0x11f6dd16

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    iget-boolean v0, v2, LX/0Z2t;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Z2t;->A0K:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Z2t;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v1, v2, LX/0Z2t;->A0G:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, v2, LX/0Z2t;->A0H:Z

    :cond_2
    :goto_1
    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0K:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0jC7;->A00()V

    goto :goto_0

    :cond_3
    iput-boolean v0, v2, LX/0Z2t;->A0I:Z

    iget-object v0, v2, LX/0Z2t;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0Z:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A00:LX/0pOu;

    instance-of v0, v0, LX/0lUm;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {p0}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v10

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-object v12, v0, LX/0Z2t;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v2, v0, LX/0jFw;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0P:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0O:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v3, v0, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    :goto_2
    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0O:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {p0}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v7

    const/4 v13, 0x0

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0jC7;->A00()V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-nez v1, :cond_9

    if-nez v5, :cond_9

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v11, :cond_9

    sget-object v7, LX/0qCt;->A00:LX/0qCt;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v13}, LX/0qCt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0uOL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0eog;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0eog;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0eog;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0eog;->A02:LX/0uOL;

    iput-object v12, v3, LX/0eog;->A03:Ljava/lang/String;

    iput-boolean v5, v3, LX/0eog;->A07:Z

    iput-boolean v0, v3, LX/0eog;->A08:Z

    iput-boolean v1, v3, LX/0eog;->A09:Z

    iput-boolean v7, v3, LX/0eog;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0eog;->A06:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/0eog;->A0B:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    iput-boolean v6, v3, LX/0eog;->A05:Z

    sput-object v3, LX/0jC7;->A00:LX/0eog;

    if-eqz v1, :cond_b

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0baO;

    invoke-direct {v0, v3, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0eog;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/0tgO;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-static {v3}, LX/0jC7;->A01(LX/0eog;)V

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7729c732

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Z2t;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0cuv;->A01:LX/0hO1;

    iget-object v0, p0, LX/0cuv;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v1, p0, LX/0cuv;->A00:Landroid/app/Dialog;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x3e4538e6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    const v0, 0x7ffdff

    invoke-static {v1, v0}, LX/0jFw;->A06(LX/0jFw;I)LX/0jFw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v1, LX/0Cgp;

    invoke-direct {v1, v0}, LX/0Cgp;-><init>(I)V

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {v5, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v6

    iget-boolean v5, v2, LX/0cuv;->A0F:Z

    iget-boolean v0, v2, LX/0cuv;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/0Z2t;->A0Q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Z2t;->A0Q:Z

    if-eqz v1, :cond_a

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v11

    const v23, 0x7fbfff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-static/range {v5 .. v29}, LX/0jFw;->A00(LX/0pOu;LX/0Wo9;LX/0mfJ;LX/0pPB;LX/0fF5;LX/0f4L;LX/0jFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0jFw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0cuv;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v5

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-object v0, v0, LX/0Z2t;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-object v0, v0, LX/0Z2t;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v1, "fifu_zari_pymk"

    :goto_1
    const-string v0, "zari_bottomsheet"

    invoke-static {v3, v1, v0}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v2, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v7, LX/0hO1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0hO1;->A00:LX/0Yu8;

    iput-object v3, v7, LX/0hO1;->A02:LX/0j2M;

    iput-object v0, v7, LX/0hO1;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, LX/0hO1;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0cuv;->A01:LX/0hO1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v7, LX/0hO1;->A06:Z

    if-nez v0, :cond_6

    iput-boolean v1, v7, LX/0hO1;->A06:Z

    iget-object v3, v7, LX/0hO1;->A00:LX/0Yu8;

    iget-object v0, v3, LX/0Yu8;->A00:LX/0j2M;

    iget-object v1, v0, LX/0j2M;->A05:Ljava/lang/String;

    const-string v0, "appmanager_unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0hO1;->A02:LX/0j2M;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Yu8;->A00:LX/0j2M;

    :cond_5
    iget-object v1, v3, LX/0Yu8;->A07:LX/00ju;

    const/4 v0, 0x6

    invoke-static {v6, v1, v7, v5, v0}, LX/0k3N;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Yu8;->A04:LX/00ju;

    const/4 v0, 0x7

    invoke-static {v6, v1, v7, v5, v0}, LX/0k3N;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0U3Q;

    invoke-direct {v0, v2, v1}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Z2t;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0Z2t;->A07(LX/0Z2t;)V

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    if-nez p2, :cond_7

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    iget-boolean v0, v1, LX/0Z2t;->A0L:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0Z2t;->A0X:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z2t;->A0L:Z

    iget-object v2, v1, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v2, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "fifu_zari_ifr"

    goto/16 :goto_1

    :cond_9
    const-string v1, "fifu_zari"

    goto/16 :goto_1

    :cond_a
    if-nez v6, :cond_b

    if-nez v5, :cond_b

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z2t;->A0M:Z

    return-void
.end method
