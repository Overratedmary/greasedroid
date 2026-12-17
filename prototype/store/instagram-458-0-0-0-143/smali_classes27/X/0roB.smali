.class public final LX/0roB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0roB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0roB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0roB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0roB;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0roB;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0saX;LX/0D6a;LX/0mPf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0roB;->$t:I

    iput-object p3, p0, LX/0roB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0roB;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0roB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0roB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 12

    iget v1, p0, LX/0roB;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/0roB;->A03:Ljava/lang/Object;

    check-cast v8, LX/0YUr;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v3

    iget-object v7, v8, LX/0YUr;->A06:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p0, LX/0roB;->A00:Ljava/lang/Object;

    check-cast v6, LX/05pE;

    new-instance v0, LX/0b46;

    invoke-direct {v0, v6, v1}, LX/0b46;-><init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v3, v0, v2}, LX/05Gv;->A0I(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-object v4, LX/03gA;->A01:LX/03gA;

    iget-object v3, p0, LX/0roB;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0roB;->A01:Ljava/lang/Object;

    const/16 v1, 0x4a

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, v3, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0e7m;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0YUr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06IL;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "delete"

    invoke-virtual {v2, v6, v1, v0}, LX/06IL;->A01(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0roB;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J9n;

    iget-object v1, v4, LX/0J9n;->A05:LX/0D6a;

    iget-object v0, p0, LX/0roB;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0roB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Euc;

    invoke-static {v4, v3}, LX/0J9n;->A05(LX/0J9n;LX/0Euc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0roB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0J9n;->A00(LX/0J9n;)V

    iget-object v1, v4, LX/0J9n;->A0B:LX/0HgL;

    iget-object v0, v3, LX/0Euc;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0HgL;->A00(Lcom/instagram/model/direct/DirectSearchThreadMatchContext;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/0roB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SnC;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    iget-object v5, p0, LX/0roB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vyr;

    if-ne v1, v0, :cond_8

    iget-object v4, v5, LX/0Vyr;->A05:LX/02gl;

    iget-object v3, p0, LX/0roB;->A00:Ljava/lang/Object;

    check-cast v3, LX/05rP;

    invoke-virtual {v4, v3}, LX/02gl;->A0R(LX/05rP;)V

    iget-object v7, v5, LX/0Vyr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v7}, LX/02gl;->A1p(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SB;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0E:LX/05rP;

    if-nez v1, :cond_3

    sget-object v1, LX/05rP;->A04:LX/05rP;

    :cond_3
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, LX/02SB;->A01(LX/05rP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Vyr;->A0H:LX/1aXn;

    iget-object v0, v5, LX/0Vyr;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/05pY;->A04:LX/05pY;

    :cond_4
    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Vyr;->A0B:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoK;

    if-nez v1, :cond_5

    sget-object v1, LX/0HoK;->A0X:LX/0HoK;

    :cond_5
    iget-object v0, v5, LX/0Vyr;->A0F:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwO;

    invoke-static {v0, v1, v5}, LX/0Vyr;->A02(LX/0SwO;LX/0HoK;LX/0Vyr;)V

    iget-object v0, v5, LX/0Vyr;->A00:LX/0D6a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    sget-object v1, LX/05pY;->A03:LX/05pY;

    sget-object v0, LX/05pY;->A04:LX/05pY;

    filled-new-array {v1, v0}, [LX/05pY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0roB;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/05rP;->A03:LX/05rP;

    sget-object v0, LX/05rP;->A04:LX/05rP;

    filled-new-array {v1, v0}, [LX/05rP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0roB;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    const/16 v0, 0xa8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03mB;

    iget-object v2, v5, LX/0Vyr;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, LX/03mB;->A03(Landroid/content/Context;LX/0S8P;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v3, v5, LX/0Vyr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Vyr;->A05:LX/02gl;

    iget-object v2, v5, LX/0Vyr;->A07:Ljava/lang/String;

    const/16 v0, 0x1680

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b9H;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0b9H;-><init>(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0roB;->A01:Ljava/lang/Object;

    check-cast v3, LX/05pY;

    invoke-virtual {v0, v3, v6}, LX/0b9H;->A0O(LX/05pY;LX/0SnC;)V

    iget-object v1, v5, LX/0Vyr;->A0H:LX/1aXn;

    move-object v0, v3

    if-nez v3, :cond_9

    sget-object v0, LX/05pY;->A04:LX/05pY;

    :cond_9
    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Vyr;->A0E:Ljava/util/Map;

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0roB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D6a;

    iput-boolean v0, v1, LX/0D6a;->A02:Z

    iget-object v2, p0, LX/0roB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mPf;

    iget-object v1, v2, LX/0mPf;->A06:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0roB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_b
    iget-object v0, v2, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/0roB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LX/0roB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0saX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0saX;->GGS(Landroid/view/View;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0roB;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v2, p0, LX/0roB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ky9;

    if-eqz v2, :cond_e

    sget-object v1, LX/0Gn2;->A0A:LX/0Gn2;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0ky9;->A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V

    :cond_e
    iget-object v1, p0, LX/0roB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0roB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0qR9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/0roB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0roB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0roB;->A01:Ljava/lang/Object;

    check-cast v9, LX/07Vf;

    iget-object v1, p0, LX/0roB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ivo;

    invoke-static {v3, v9}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v7

    instance-of v2, v9, LX/007B;

    invoke-virtual {v1, v9}, LX/0Ivo;->A08(LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v9}, LX/0Ivo;->A01(LX/07Vf;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v0, LX/02gw;->A00:LX/02gw;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_13

    invoke-virtual {v0, v3}, LX/02gw;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    :goto_2
    cmp-long v3, v0, v5

    if-lez v3, :cond_14

    const v3, 0x80011

    invoke-static {v4, v0, v1, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v1, v9, LX/07Vf;->A02:Ljava/lang/String;

    const-string v0, "Universe: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/07Vf;->A01:Ljava/lang/String;

    const-string v0, "Param: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, "user"

    const-string v11, "device"

    move-object v1, v11

    if-eqz v2, :cond_10

    move-object v1, v9

    :cond_10
    const-string v0, "Scope: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n\n"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0iI9;->A03:Ljava/lang/Object;

    const-string v0, "Effective value: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0iI9;->A02:Ljava/lang/Object;

    const-string v0, "Latest server value: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0iI9;->A01:Ljava/lang/Object;

    const-string v0, "Client default: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v8, :cond_11

    const-string v8, "(none)"

    :cond_11
    const-string v0, "Override: "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0iI9;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Value source: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v2, :cond_12

    move-object v9, v11

    :cond_12
    const-string v0, "Last "

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync: "

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x889

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Copy"

    const/4 v1, 0x0

    new-instance v0, LX/0HZZ;

    invoke-direct {v0, v5, v4, v1}, LX/0HZZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qZV;->A00:LX/0qZV;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_13
    check-cast v0, LX/02jq;

    iget-object v0, v0, LX/02jq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nk;

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v0}, LX/02lg;->A0F()LX/02ky;

    move-result-object v0

    invoke-virtual {v0}, LX/0o5K;->getLastNormalUpdateTimestamp()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_14
    const-string v6, "N/A"

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1
.end method
