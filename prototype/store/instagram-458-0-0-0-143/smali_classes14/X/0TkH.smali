.class public final LX/0TkH;
.super LX/0TMH;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A04:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0TMH;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A0A:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A07:LX/0VUU;

    const/16 v0, 0x8a9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A03:LX/0VUU;

    const/16 v2, 0xd

    invoke-static {p0, v2}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A09:LX/0VUU;

    const/16 v1, 0xc

    invoke-static {p0, v1}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A02:LX/0VUU;

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A05:LX/0VUU;

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v2}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A06:LX/0VUU;

    const/16 v0, 0x13

    new-instance v4, LX/0aqv;

    invoke-direct {v4, p0, v0}, LX/0aqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4aa

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GSG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1c6

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A0B:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0TMH;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkH;->A08:LX/0VUU;

    return-void
.end method

.method public static final A02(LX/0TkH;)V
    .locals 1

    iget-object v0, p0, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TMH;->A0T(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "MEmuLauncherFragment"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 18

    const v0, 0x783b5c2b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-super {v3}, LX/0UZU;->onDestroy()V

    iget-boolean v0, v3, LX/0TkH;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0TkH;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    const-string v1, "Cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v3, LX/0TkH;->A0B:LX/0VUU;

    invoke-static {v4}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v5

    instance-of v0, v5, LX/0TfW;

    if-eqz v0, :cond_6

    check-cast v5, LX/0TfW;

    iget-object v0, v5, LX/0TfW;->A02:LX/0UQz;

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0GSG;->A1C()V

    :cond_1
    iget-object v0, v5, LX/0TfW;->A0I:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_2
    :goto_0
    invoke-static {v4}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v1

    instance-of v0, v1, LX/0TfW;

    if-eqz v0, :cond_5

    check-cast v1, LX/0TfW;

    iget-object v7, v1, LX/0TfW;->A02:LX/0UQz;

    :goto_1
    if-eqz v7, :cond_3

    iget-object v0, v3, LX/0TkH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XnE;

    invoke-static {v4}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v1

    instance-of v0, v1, LX/0TfW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0TfW;

    iget-boolean v0, v1, LX/0TfW;->A0Z:Z

    :goto_2
    sget-object v4, LX/0URm;->A0N:LX/0URm;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v0

    invoke-static/range {v4 .. v17}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TkH;->A01:Z

    const v0, -0xc43b0f0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    check-cast v1, LX/0TfV;

    iget-boolean v0, v1, LX/0TfV;->A0O:Z

    goto :goto_2

    :cond_5
    check-cast v1, LX/0TfV;

    iget-object v7, v1, LX/0TfV;->A02:LX/0UQz;

    goto :goto_1

    :cond_6
    check-cast v5, LX/0TfV;

    iget-object v0, v5, LX/0TfV;->A02:LX/0UQz;

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/0GSG;->A1C()V

    :cond_7
    iget-object v0, v5, LX/0TfV;->A0E:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v5, LX/0TfV;->A0I:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v5, LX/0TfV;->A0G:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0TkH;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TkH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnE;

    sget-object v0, LX/0URm;->A0r:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    :cond_0
    iget-object v0, p0, LX/0TkH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v4

    invoke-static {v2}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v5

    instance-of v0, v4, LX/0TfW;

    if-eqz v0, :cond_1

    check-cast v4, LX/0TfW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v5, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0C:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A09(Ljava/util/List;)V

    iget-object v2, v4, LX/0TfW;->A03:LX/0dAN;

    iget-object v1, v4, LX/0TfW;->A07:LX/0Ve7;

    new-instance v0, LX/0XgC;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0XgC;-><init>(LX/0dAN;Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Ve7;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    iput-object v0, v4, LX/0TfW;->A0A:LX/0XgC;

    iget-object v2, v4, LX/0TfW;->A01:Landroid/app/Application;

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v1

    new-instance v0, LX/0WiU;

    invoke-direct {v0, v2, v5, v1}, LX/0WiU;-><init>(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0TfW;->A09:LX/0WiU;

    const/16 v12, 0x1f

    const/4 v6, 0x0

    new-instance v5, LX/0XnG;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/0XnG;-><init>(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v5, v4, LX/0TfW;->A06:LX/0XnG;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x3a

    new-instance v0, LX/0akv;

    invoke-direct {v0, v4, v6, v1}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TfW;->A0H:LX/01uh;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0akr;

    invoke-direct {v0, v4, v6}, LX/0akr;-><init>(LX/0TfW;LX/0NAF;)V

    invoke-static {v4, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v2, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v2, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :goto_0
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v0, 0x43

    invoke-static {p0, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_1
    check-cast v4, LX/0TfV;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TfV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v5, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0C:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A09(Ljava/util/List;)V

    iget-object v2, v4, LX/0TfV;->A03:LX/0dAN;

    iget-object v1, v4, LX/0TfV;->A06:LX/0Ve7;

    new-instance v0, LX/0XgC;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0XgC;-><init>(LX/0dAN;Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Ve7;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    iput-object v0, v4, LX/0TfV;->A09:LX/0XgC;

    iget-object v2, v4, LX/0TfV;->A01:Landroid/app/Application;

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v1

    new-instance v0, LX/0WiU;

    invoke-direct {v0, v2, v5, v1}, LX/0WiU;-><init>(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0TfV;->A08:LX/0WiU;

    const/16 v12, 0x1f

    const/4 v6, 0x0

    new-instance v5, LX/0XnG;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/0XnG;-><init>(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v5, v4, LX/0TfV;->A05:LX/0XnG;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v4, v6, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto :goto_0
.end method
