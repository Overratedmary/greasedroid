.class public final LX/0Oy5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public A00:LX/01uh;

.field public A01:Z

.field public final A02:LX/00gi;

.field public final A03:I

.field public final A04:LX/0KLd;

.field public final synthetic A05:LX/0Cjb;


# direct methods
.method public constructor <init>(LX/00gi;LX/0KLd;LX/0Cjb;)V
    .locals 1

    iput-object p3, p0, LX/0Oy5;->A05:LX/0Cjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oy5;->A02:LX/00gi;

    iput-object p2, p0, LX/0Oy5;->A04:LX/0KLd;

    invoke-virtual {p1}, LX/00gi;->A0M()I

    move-result v0

    iput v0, p0, LX/0Oy5;->A03:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Oy5;->A02:LX/00gi;

    invoke-virtual {v0, p0}, LX/00gi;->A0y(LX/00ga;)V

    iget-object v0, p0, LX/0Oy5;->A00:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0Oy5;->A00:LX/01uh;

    iget-object v1, p0, LX/0Oy5;->A05:LX/0Cjb;

    iget-object v0, v1, LX/0Cjb;->A07:LX/0Oy5;

    if-ne v0, p0, :cond_1

    iput-object v2, v1, LX/0Cjb;->A07:LX/0Oy5;

    :cond_1
    return-void
.end method

.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 8

    iget-object v0, p0, LX/0Oy5;->A02:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    iget v0, p0, LX/0Oy5;->A03:I

    if-le v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Oy5;->A01:Z

    iget-object v1, p0, LX/0Oy5;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Oy5;->A00:LX/01uh;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Oy5;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Oy5;->A00()V

    iget-object v3, p0, LX/0Oy5;->A05:LX/0Cjb;

    iget-object v5, p0, LX/0Oy5;->A04:LX/0KLd;

    iget-object v0, v3, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KLd;

    iget-object v0, v3, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LKW;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/0LKW;

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0LKW;->A00:LX/0ejr;

    :goto_0
    invoke-static {v3}, LX/0Cjb;->A00(LX/0Cjb;)Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWo;

    if-eq v7, v5, :cond_3

    iget-object v1, v3, LX/0Cjb;->A02:LX/0KLd;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0KLd;->A0O:LX/0KLd;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Cjb;->A05:LX/0KLd;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Cjb;->A09(LX/0Cjb;)V

    :goto_1
    invoke-static {v3}, LX/0Cjb;->A07(LX/0Cjb;)V

    return-void

    :cond_6
    if-eqz v2, :cond_8

    :cond_7
    if-eq v2, v4, :cond_8

    move-object v6, v2

    :cond_8
    const/4 v5, 0x0

    if-eqz v6, :cond_11

    instance-of v0, v6, LX/0ejr;

    if-eqz v0, :cond_9

    check-cast v6, LX/0ejr;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0ejr;->A01:LX/0ajc;

    iget-object v0, v1, LX/0ajc;->A0H:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feb;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0feb;->A02:Ljava/lang/String;

    :goto_2
    iget-object v1, v1, LX/0ajc;->A04:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, LX/0OGZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OGZ;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0OGZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v0, v3, LX/0Cjb;->A0F:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v4, v3, LX/0Cjb;->A0F:LX/01uh;

    iput-object v5, v3, LX/0Cjb;->A06:LX/0OGZ;

    if-eqz v5, :cond_b

    iget-object v0, v3, LX/0Cjb;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ck9;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0Ck9;->A04:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, LX/0OGZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0Ck9;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/0OGZ;->A02:Ljava/lang/String;

    :cond_b
    :goto_5
    iput-object v4, v3, LX/0Cjb;->A05:LX/0KLd;

    invoke-static {v3}, LX/0Cjb;->A03(LX/0Cjb;)V

    invoke-static {v3}, LX/0Cjb;->A08(LX/0Cjb;)V

    iput-object v4, v3, LX/0Cjb;->A02:LX/0KLd;

    iget v0, v3, LX/0Cjb;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Cjb;->A00:I

    iget-object v0, v3, LX/0Cjb;->A0B:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v4, v3, LX/0Cjb;->A0B:LX/01uh;

    iput-object v4, v3, LX/0Cjb;->A08:Ljava/lang/String;

    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-static {v3, v0}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Cjb;->A0K:Z

    iput-boolean v2, v3, LX/0Cjb;->A0I:Z

    iput-boolean v1, v3, LX/0Cjb;->A0H:Z

    iget-object v0, v3, LX/0Cjb;->A0T:LX/0Ck6;

    iput-boolean v1, v0, LX/0Ck6;->A02:Z

    invoke-static {v0}, LX/0Ck6;->A00(LX/0Ck6;)V

    invoke-static {v3}, LX/0Cjb;->A0A(LX/0Cjb;)V

    iget-object v0, v3, LX/0Cjb;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v2, v3, LX/0Cjb;->A0g:LX/1aA8;

    const/16 v0, 0x1f

    new-instance v1, LX/0onA;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Cjb;->A0F:LX/01uh;

    goto :goto_5

    :cond_e
    move-object v1, v4

    goto :goto_4

    :cond_f
    move-object v2, v5

    goto/16 :goto_2

    :cond_10
    iget-object v2, v1, LX/0ajc;->A0C:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0KLd;->A0k:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    move-object v4, v6

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, LX/0Cjb;->A0F()V

    return-void
.end method
