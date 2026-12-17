.class public final LX/013x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0kcY;

.field public final A04:LX/013y;

.field public final A05:LX/0Lue;

.field public final A06:LX/0Mdk;

.field public final A07:LX/0VUU;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;)V
    .locals 4

    new-instance v1, LX/013y;

    invoke-direct {v1}, LX/013y;-><init>()V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/013x;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/013x;->A06:LX/0Mdk;

    iput-object p3, p0, LX/013x;->A02:LX/0Mar;

    iput-object p2, p0, LX/013x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/013x;->A04:LX/013y;

    const v0, 0x7f0408c1

    invoke-static {p1, v0, v3}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/013x;->A08:Z

    new-instance v2, LX/08cX;

    invoke-direct {v2, p0, v3}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/013x;->A07:LX/0VUU;

    new-instance v0, LX/04mX;

    invoke-direct {v0, p1}, LX/04mX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/013x;->A03:LX/0kcY;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dc00531b50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Krj;

    invoke-direct {v0, p0}, LX/0Krj;-><init>(LX/013x;)V

    :goto_0
    check-cast v0, LX/0Lue;

    iput-object v0, p0, LX/013x;->A05:LX/0Lue;

    return-void

    :cond_0
    new-instance v0, LX/014a;

    invoke-direct {v0, p0}, LX/014a;-><init>(LX/013x;)V

    goto :goto_0
.end method

.method public static final A00(LX/013x;LX/014f;)LX/04r5;
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22be28da

    const-string v0, "MediaUfiComposeBinder.createPreparableForInput"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p1, LX/014f;->A03:LX/00u4;

    iget-object v0, p1, LX/014f;->A00:LX/06oj;

    invoke-static {v0}, LX/04q5;->A00(LX/06oj;)LX/04q6;

    move-result-object v8

    iget-object v6, p1, LX/014f;->A01:LX/00I0;

    iget-object v5, p0, LX/013x;->A02:LX/0Mar;

    invoke-static {v0}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object p0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/00u4;->A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5482668a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38e52c74

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7d28ad17

    const-string/jumbo v0, "newView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/013x;->A04:LX/013y;

    iget-object v3, v0, LX/013y;->A00:LX/01zy;

    const v0, 0x258208cd

    invoke-virtual {v3, v0}, LX/06e3;->markerStart(I)V

    const v2, 0x25820fd2

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, LX/013x;->A05:LX/0Lue;

    invoke-interface {v0, p1}, LX/0Lue;->Eyk(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d4b4384

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32ce67c6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02(LX/1aPl;LX/0Lzp;LX/04r5;I)V
    .locals 9

    const v0, -0x7f3efee

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p3

    if-nez v0, :cond_8

    invoke-interface {p1, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_7

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v7, p0

    if-nez v0, :cond_4

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a658cae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x1ef1ecca

    const-string v0, "ComposeUfiRoot"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0

    :cond_9
    :goto_2
    :try_start_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x29

    new-instance v0, LX/0JjH;

    invoke-direct {v0, p0, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/013x;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02sx;

    const/4 v0, 0x3

    new-instance v1, LX/08Fb;

    invoke-direct {v1, p2, p3, p0, v0}, LX/08Fb;-><init>(LX/0Lzp;LX/04r5;LX/013x;I)V

    const v0, 0x397bf1ac

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v2, v1, v0}, LX/061B;->A00(LX/1aPl;Ljava/util/concurrent/Executor;LX/1aXn;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x19a45cf6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x21dfc252

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x302d6135

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1

    :cond_e
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x9

    new-instance v3, LX/0MlA;

    invoke-direct/range {v3 .. v8}, LX/0MlA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
