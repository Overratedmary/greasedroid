.class public final LX/0cKb;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Lkr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCarouselEditorFragment"


# instance fields
.field public A00:LX/0qUh;

.field public A01:LX/0eYA;

.field public A02:LX/0eux;

.field public A03:LX/0ifK;

.field public A04:LX/0aWF;

.field public A05:LX/0XoE;

.field public A06:LX/0jQq;

.field public A07:LX/0iTo;

.field public A08:LX/0g6Q;

.field public A09:LX/0Y5a;

.field public A0A:LX/0n1y;

.field public A0B:LX/0ePh;

.field public A0C:LX/0mRP;

.field public A0D:LX/0eYj;

.field public A0E:LX/0iPR;

.field public A0F:LX/0jGv;

.field public A0G:LX/0iZj;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0eIa;

.field public A0J:LX/0ber;

.field public A0K:LX/0WTK;

.field public A0L:Ljava/io/File;

.field public final A0M:LX/0Z9M;

.field public final A0N:LX/0DNs;

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/02qy;

.field public final A0Z:LX/021X;

.field public final A0a:LX/021X;

.field public final A0b:LX/021X;

.field public final A0c:LX/021X;

.field public final A0d:LX/00ns;

.field public final A0e:LX/02qn;

.field public final A0f:LX/0ku9;

.field public final A0g:LX/0he4;

.field public final A0h:LX/0WZo;

.field public final A0i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0V:LX/0VUU;

    const-string v0, "quick_edit_fragment"

    iput-object v0, p0, LX/0cKb;->A0O:Ljava/lang/String;

    const-string v0, "QuickEditFragment"

    iput-object v0, p0, LX/0cKb;->A0i:Ljava/lang/String;

    sget-object v0, LX/0aWF;->A02:LX/0aWF;

    iput-object v0, p0, LX/0cKb;->A04:LX/0aWF;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/0cKb;->A0d:LX/00ns;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0c:LX/021X;

    new-instance v0, LX/0ku9;

    invoke-direct {v0}, LX/0ku9;-><init>()V

    iput-object v0, p0, LX/0cKb;->A0f:LX/0ku9;

    new-instance v0, LX/0WZo;

    invoke-direct {v0}, LX/0WZo;-><init>()V

    iput-object v0, p0, LX/0cKb;->A0h:LX/0WZo;

    const/16 v1, 0xd

    new-instance v0, LX/0SQV;

    invoke-direct {v0, p0, v1}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0S:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0e2F;

    invoke-direct {v0, p0, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0X:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0qgr;

    invoke-direct {v0, p0, v1}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0W:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0e2F;

    invoke-direct {v0, p0, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0T:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0e2F;

    invoke-direct {v0, p0, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0P:LX/0VUU;

    const/16 v4, 0xa

    new-instance v0, LX/0W7h;

    invoke-direct {v0, p0, v4}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0Q:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0qgr;

    invoke-direct {v0, p0, v1}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0U:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0H5H;

    invoke-direct {v0, p0, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0R:LX/0VUU;

    new-instance v0, LX/0Z9M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cKb;->A0M:LX/0Z9M;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0Z:LX/021X;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0b:LX/021X;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0cKb;->A0a:LX/021X;

    const/4 v3, 0x0

    sget-object v0, LX/0ikx;->A00:LX/0ikx;

    new-instance v2, LX/0he4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0he4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0he4;->A01:J

    iput-wide v0, v2, LX/0he4;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0he4;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0cKb;->A0g:LX/0he4;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0cKb;->A0Y:LX/02qy;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    const-wide/16 v2, 0x2710

    new-instance v1, LX/0DNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNs;->A03:LX/1aA8;

    iput-wide v2, v1, LX/0DNs;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0DNs;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cKb;->A0N:LX/0DNs;

    new-instance v0, LX/0lOR;

    invoke-direct {v0, p0, v4}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cKb;->A0e:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0g6Q;)I
    .locals 2

    iget-object v0, p0, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lVs;

    iget-object v0, p0, LX/0lVs;->A01:LX/0j0j;

    iget-object v1, v0, LX/0j0j;->A01:LX/0bf2;

    iget-object v0, p0, LX/0lVs;->A02:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0bf2;->A06(F)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0cKb;)LX/0fFE;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0pv5;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0pv5;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0pv5;->BXC()Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0cKb;->A0R:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0UkD;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0UkD;->A01:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0fFE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fFE;->A02:Ljava/lang/String;

    iput v3, v4, LX/0fFE;->A00:I

    iput-object v1, v4, LX/0fFE;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0fFE;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method

.method public static final A02(LX/0j0j;LX/0cKb;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0oTD;

    iget v0, v6, LX/0oTD;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTD;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oTD;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTD;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oTD;

    invoke-direct {v6, p1, p2, v7, v0}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0cKb;->A0F:LX/0jGv;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0xa

    const/16 v1, 0x2a

    new-instance v0, LX/0E5E;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, v6, LX/0oTD;->A00:I

    invoke-virtual {v4, p0, v6, v0, p3}, LX/0jGv;->A0P(LX/0j0j;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v0, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method public static final A03(LX/0j0j;LX/0cKb;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x2

    instance-of v0, p2, LX/0oSh;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oSh;

    iget v0, v4, LX/0oSh;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0oSh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oSh;->A00:I

    :goto_0
    iget-object v6, v4, LX/0oSh;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oSh;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_8

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oSh;

    invoke-direct {v4, p1, p2}, LX/0oSh;-><init>(LX/0cKb;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0cKb;->A0J:LX/0ber;

    if-nez v6, :cond_2

    const-string v0, "perspective"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x16

    new-instance v0, LX/0V7C;

    invoke-direct {v0, p1, v2, v1}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean p3, v4, LX/0oSh;->A05:Z

    iput v8, v4, LX/0oSh;->A00:I

    invoke-virtual {v6, p0, v4, v0}, LX/0ber;->A05(LX/0j0j;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean p3, v4, LX/0oSh;->A05:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v6

    check-cast v1, LX/0j0j;

    if-nez v1, :cond_5

    const-string v0, "a tilted photo could not be drawn"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p1, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0g6Q;->A1G()V

    :cond_6
    iget-object v0, p1, LX/0cKb;->A05:LX/0XoE;

    if-nez v0, :cond_7

    const-string v0, "drafts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v1, v4, LX/0oSh;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0oSh;->A03:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0oSh;->A05:Z

    iput v7, v4, LX/0oSh;->A00:I

    iget-object v0, v0, LX/0XoE;->A02:LX/0XoG;

    invoke-virtual {v0, v1, v4}, LX/0XoG;->A05(LX/0j0j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_9

    move-object v0, p1

    goto :goto_1

    :cond_8
    iget-boolean p3, v4, LX/0oSh;->A05:Z

    iget-object v0, v4, LX/0oSh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v1, v4, LX/0oSh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/0aWF;

    iput-object v6, v0, LX/0cKb;->A04:LX/0aWF;

    iget-object v0, p1, LX/0cKb;->A04:LX/0aWF;

    invoke-virtual {v0, v1}, LX/0aWF;->A00(LX/0j0j;)LX/0j0j;

    move-result-object v0

    iput-object v2, v4, LX/0oSh;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0oSh;->A03:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0oSh;->A05:Z

    iput v5, v4, LX/0oSh;->A00:I

    invoke-static {v0, p1, v4, p3}, LX/0cKb;->A02(LX/0j0j;LX/0cKb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :cond_9
    return-object v3

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v1, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_b
    iget-object v0, p1, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0g6Q;->A1G()V

    return-object v1

    :cond_c
    return-object v1
.end method

.method public static final A04(LX/0X5v;LX/0cKb;LX/0Xw1;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v3, p0

    const/16 v6, 0x8

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p1

    if-eqz v0, :cond_7

    move-object v1, v7

    check-cast v1, LX/0oTa;

    iget v4, v1, LX/0oTa;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_7

    sub-int/2addr v4, v2

    iput v4, v1, LX/0oTa;->A00:I

    :goto_0
    iget-object v7, v1, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0oTa;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v3, v1, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0X5v;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    sget-object v6, LX/0dIc;->A07:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v6}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_5
    :try_start_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const/16 v0, 0x15

    new-instance v12, LX/0sBf;

    move-object/from16 v6, p2

    invoke-direct {v12, v6, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x97

    new-instance v14, LX/0St5;

    invoke-direct {v14, v6, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0cKb;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v10

    iget-object v0, v5, LX/0cKb;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lWs;

    iget-object v9, v5, LX/0cKb;->A0J:LX/0ber;

    if-nez v9, :cond_6

    const-string v0, "perspective"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v8, LX/0Z9M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x89

    new-instance v13, LX/0KB3;

    invoke-direct {v13, v0}, LX/0KB3;-><init>(I)V

    const/16 p0, 0x800

    const/16 p1, 0x0

    move/from16 p3, v2

    move/from16 p2, v2

    invoke-static/range {v7 .. v18}, LX/0k3o;->A00(Landroid/content/Context;LX/0Z9M;LX/0ber;LX/0j1k;LX/0lWs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZ)LX/0n1y;

    move-result-object v0

    iput-object v3, v1, LX/0oTa;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0oTa;->A00:I

    invoke-virtual {v0, v1}, LX/0n1y;->A06(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v4, :cond_8

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    if-eqz v3, :cond_2

    sget-object v1, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v3, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v3, v1}, LX/0X5v;->A04(LX/0dIc;)V

    throw v4

    :cond_7
    new-instance v1, LX/0oTa;

    invoke-direct {v1, v5, v7, v6}, LX/0oTa;-><init>(LX/0cKb;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_1
    return-object v4

    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    sget-object v1, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v3, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v3, v1}, LX/0X5v;->A04(LX/0dIc;)V

    return-object v7

    :cond_9
    return-object v7
.end method

.method public static final A05(LX/0X5v;LX/0cKb;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0oSl;

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0oSl;

    iget v1, v6, LX/0oSl;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0oSl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0oSl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oSl;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0oSl;->A00:I

    const-string v23, "drafts"

    const-string v22, "handOver"

    const/16 v21, 0x2

    const/4 v2, 0x1

    const-string v20, "perspective"

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_11

    const/4 v3, 0x2

    if-eq v4, v3, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oSl;

    invoke-direct {v6, v0, v5, v4}, LX/0oSl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0cKb;->A0I:LX/0eIa;

    if-nez v5, :cond_2

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0cKb;->A0F:LX/0jGv;

    if-nez v3, :cond_3

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v3, LX/0jGv;->A06:LX/0czp;

    invoke-interface {v3}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    check-cast v10, LX/0SjW;

    iget-object v3, v0, LX/0cKb;->A00:LX/0qUh;

    if-nez v3, :cond_4

    invoke-static {}, LX/0Rv3;->A13()V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v3

    iget-object v3, v3, LX/0UkD;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-interface {v10, v3}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v4, v5, LX/0eIa;->A01:LX/0eVj;

    if-nez v4, :cond_8

    move-object v4, v1

    :cond_7
    :goto_3
    iget-object v5, v0, LX/0cKb;->A0g:LX/0he4;

    const-string v3, "the post a remade editor left"

    invoke-virtual {v5, v3}, LX/0he4;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    sget-object v3, LX/0dHj;->A05:LX/0dHj;

    iput-object v3, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0cKb;->A0X:LX/0VUU;

    invoke-static {v3}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v12

    iget-object v5, v4, LX/0eVj;->A06:Ljava/util/Map;

    iget-object v11, v4, LX/0eVj;->A05:Ljava/util/Map;

    iget-object v10, v4, LX/0eVj;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v21

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v12, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v13, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v3, v4, LX/0eVj;->A03:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_9

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v1, v5, LX/0eIa;->A01:LX/0eVj;

    const-string v4, "IgCarouselEditorFragment_keptEditor"

    const-string v3, "the post an editor left was dropped: the session no longer holds its slides\' media"

    invoke-static {v4, v3, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v1

    goto :goto_3

    :cond_a
    invoke-static {v11}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v12, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v12, LX/0j1k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v11, v0, LX/0cKb;->A0H:Ljava/util/List;

    if-nez v11, :cond_d

    const-string v0, "draftExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v5, v4, LX/0eVj;->A01:LX/0j0j;

    iget-object v10, v4, LX/0eVj;->A03:Ljava/util/Map;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v21

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0czp;

    invoke-interface {v11}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_e

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_e
    invoke-interface {v11, v5, v3}, LX/0czp;->H35(LX/0j0j;Ljava/util/Map;)LX/0j0j;

    move-result-object v5

    goto :goto_7

    :cond_f
    iget-object v11, v0, LX/0cKb;->A05:LX/0XoE;

    if-nez v11, :cond_10

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const/16 v3, 0xf

    new-instance v10, LX/0qjr;

    move-object/from16 v12, p0

    invoke-direct {v10, v12, v3}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x75

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v9, v0, v3}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x5

    new-instance v3, LX/0dVp;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0dVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0oSl;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0oSl;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSl;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0oSl;->A00:I

    invoke-virtual {v11, v6, v5, v10, v3}, LX/0XoE;->A05(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_12

    return-object v7

    :cond_11
    iget-object v9, v6, LX/0oSl;->A04:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v8, v6, LX/0oSl;->A03:Ljava/lang/Object;

    iget-object v4, v6, LX/0oSl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eVj;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0j0j;

    :cond_13
    iget-object v10, v0, LX/0cKb;->A0g:LX/0he4;

    const-string v3, "the document"

    invoke-virtual {v10, v3}, LX/0he4;->A00(Ljava/lang/String;)V

    if-eqz v5, :cond_19

    iget-object v10, v0, LX/0cKb;->A0J:LX/0ber;

    if-nez v10, :cond_14

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iput-object v4, v6, LX/0oSl;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0oSl;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0oSl;->A04:Ljava/lang/Object;

    move/from16 v3, v21

    iput v3, v6, LX/0oSl;->A00:I

    invoke-virtual {v10, v5, v6}, LX/0ber;->A04(LX/0j0j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_16

    return-object v7

    :cond_15
    iget-object v9, v6, LX/0oSl;->A04:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v8, v6, LX/0oSl;->A03:Ljava/lang/Object;

    iget-object v4, v6, LX/0oSl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eVj;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0j0j;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/0blI;->A03(LX/0j0j;)LX/0j0j;

    move-result-object v15

    const/high16 v3, -0x1000000

    new-instance v14, LX/0elq;

    invoke-direct {v14, v3}, LX/0elq;-><init>(I)V

    iget-object v3, v15, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iTQ;

    iget-boolean v12, v3, LX/0iTQ;->A06:Z

    if-eqz v12, :cond_17

    iget-object v5, v3, LX/0iTQ;->A01:LX/0tvl;

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v11, v3, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0iTQ;->A02:LX/0myZ;

    iget-object v7, v3, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v6, v3, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v5, v3, LX/0iTQ;->A00:F

    iget-boolean v3, v3, LX/0iTQ;->A07:Z

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move/from16 p0, v5

    move/from16 p1, v3

    move/from16 p2, v12

    invoke-static/range {v24 .. v31}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v3

    :cond_17
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iget-object v6, v15, LX/0j0j;->A03:Ljava/util/Set;

    const/16 v3, 0x14a

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0lXv;

    invoke-direct {v3, v5}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v5, v15, LX/0j0j;->A01:LX/0bf2;

    iget-object v3, v15, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v3, v5, v13, v6}, LX/0j0j;->A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;

    move-result-object v25

    goto :goto_9

    :cond_19
    move-object/from16 v25, v1

    :goto_9
    iget-object v3, v0, LX/0cKb;->A0g:LX/0he4;

    move-object/from16 v27, v3

    const-string v5, "tilted photos drawn"

    invoke-virtual {v3, v5}, LX/0he4;->A00(Ljava/lang/String;)V

    if-nez v25, :cond_1b

    iget-boolean v3, v9, LX/02iz;->A00:Z

    const/16 v2, 0x74

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v8, v0, v2}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_33

    iget-object v2, v0, LX/0cKb;->A00:LX/0qUh;

    if-nez v2, :cond_1a

    invoke-static {}, LX/0Rv3;->A13()V

    goto/16 :goto_1

    :cond_1a
    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v2, v2, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_32

    invoke-static {v0, v6}, LX/0cKb;->A09(LX/0cKb;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v3, v0, LX/0cKb;->A05:LX/0XoE;

    if-nez v3, :cond_30

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v6, v0, LX/0cKb;->A0C:LX/0mRP;

    const-string v24, "logger"

    if-nez v6, :cond_1c

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    iget-boolean v3, v6, LX/0mRP;->A0A:Z

    if-nez v3, :cond_1d

    iput-boolean v2, v6, LX/0mRP;->A0A:Z

    iget-object v5, v6, LX/0mRP;->A01:LX/0BVc;

    iget-object v3, v6, LX/0mRP;->A02:LX/0Ge4;

    iget-object v3, v3, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0BVc;->A0J(Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v0, LX/0cKb;->A0E:LX/0iPR;

    if-nez v12, :cond_1e

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v11, v0, LX/0cKb;->A0h:LX/0WZo;

    iget-object v10, v0, LX/0cKb;->A0G:LX/0iZj;

    if-nez v10, :cond_1f

    const-string v0, "textSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v3, v0, LX/0cKb;->A0f:LX/0ku9;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0cKb;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iw3;

    iget-object v8, v0, LX/0cKb;->A0J:LX/0ber;

    if-nez v8, :cond_20

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    const/16 v3, 0x9

    new-instance v7, LX/0oZE;

    invoke-direct {v7, v0, v3}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_22

    iget v5, v4, LX/0eVj;->A00:I

    :goto_a
    move-object/from16 v3, v25

    invoke-static {v3, v5}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0elu;->A02:LX/0fF3;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0fF3;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_b
    const/16 v3, 0x16

    new-instance v6, LX/0sBf;

    invoke-direct {v6, v0, v3}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v3, v21

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0ene;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0ene;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0ene;->A02:LX/0iPR;

    iput-object v11, v5, LX/0ene;->A06:LX/0WZo;

    iput-object v10, v5, LX/0ene;->A05:LX/0iZj;

    move-object/from16 v3, v26

    iput-object v3, v5, LX/0ene;->A01:LX/0ku9;

    iput-object v9, v5, LX/0ene;->A04:LX/0iw3;

    iput-object v8, v5, LX/0ene;->A03:LX/0ber;

    iput-object v7, v5, LX/0ene;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0ene;->A07:Ljava/lang/Integer;

    iput-object v6, v5, LX/0ene;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v3, 0x5b

    new-instance v10, LX/0Sr4;

    invoke-direct {v10, v0, v3}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0cKb;->A0L:Ljava/io/File;

    if-nez v6, :cond_23

    const-string v0, "sessionFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    const/4 v14, 0x0

    goto :goto_b

    :cond_22
    const/4 v5, 0x0

    goto :goto_a

    :cond_23
    const-string v3, "quote_cards"

    invoke-static {v6, v3}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    sget-object v12, LX/0oiH;->A00:LX/0oiH;

    sget-object v7, LX/0ocU;->A00:LX/0ocU;

    sget-object v3, LX/0odU;->A00:LX/0odU;

    const/16 v9, 0xb

    new-instance v8, LX/0isO;

    invoke-direct/range {v8 .. v13}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v13}, LX/0ocU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v3, v13}, LX/0odU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v8}, LX/0isO;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XP4;

    sget-object v8, LX/0xrm;->A00:LX/0xrm;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0mUj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0mUj;->A03:LX/0XP4;

    iput-object v8, v7, LX/0mUj;->A02:LX/0xrm;

    iput v3, v7, LX/0mUj;->A01:F

    iput v3, v7, LX/0mUj;->A00:F

    const-string v3, "seaglass.threadsquotepost"

    iput-object v3, v7, LX/0mUj;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSb;->A00:LX/0lSb;

    invoke-static {v3, v7}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v17

    :goto_c
    iget-object v10, v5, LX/0ene;->A02:LX/0iPR;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v9, LX/0plO;

    invoke-direct {v9, v10, v3}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v8, LX/0V82;

    invoke-direct {v8, v10, v3}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    new-instance v3, LX/0oZE;

    invoke-direct {v3, v10, v7}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0mUz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0mUz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0mUz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0mUz;->A03:Lkotlin/jvm/functions/Function1;

    const-string v3, "ig.music"

    iput-object v3, v7, LX/0mUz;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSZ;->A00:LX/0lSZ;

    invoke-static {v3, v7}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v11, v5, LX/0ene;->A05:LX/0iZj;

    iget-object v10, v5, LX/0ene;->A01:LX/0ku9;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0iJX;->A00:LX/0iJX;

    new-instance v8, LX/0g6n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0pyN;->A01:LX/0iZj;

    iput-object v10, v8, LX/0pyN;->A00:LX/0ku9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v8, LX/0g6n;->A00:LX/0iJX;

    const-string v3, "seaglass.text"

    iput-object v3, v8, LX/0g6n;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSo;->A00:LX/0lSo;

    invoke-static {v3, v8}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v8

    new-instance v9, LX/0g7A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0pyN;->A01:LX/0iZj;

    iput-object v10, v9, LX/0pyN;->A00:LX/0ku9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v9, LX/0g7A;->A01:Z

    const/16 v3, 0x1849

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/0g7A;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSf;->A00:LX/0lSf;

    invoke-static {v3, v9}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    filled-new-array {v8, v3}, [LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v5, LX/0ene;->A04:LX/0iw3;

    iget-object v13, v7, LX/0iw3;->A01:LX/0j1k;

    const/16 v10, 0x19

    new-instance v8, LX/0qkH;

    invoke-direct {v8, v5, v10}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/08mP;->A2K:LX/08mP;

    const/16 v19, 0x4

    new-instance v11, LX/0qqj;

    move/from16 v3, v19

    invoke-direct {v11, v8, v3}, LX/0qqj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0mVB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0mVB;->A02:LX/0j1k;

    iput-object v14, v8, LX/0mVB;->A01:LX/0iJX;

    iput-object v12, v8, LX/0mVB;->A00:LX/08mP;

    iput-object v11, v8, LX/0mVB;->A04:LX/1aXn;

    const-string v3, "seaglass.overlay"

    iput-object v3, v8, LX/0mVB;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSe;->A00:LX/0lSe;

    invoke-static {v3, v8}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v8

    new-instance v3, LX/0pz5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    filled-new-array {v8, v3}, [LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v5, LX/0ene;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0ene;->A07:Ljava/lang/Integer;

    const/16 v3, 0x1c0

    new-instance v12, LX/0SX4;

    invoke-direct {v12, v3}, LX/0SX4;-><init>(I)V

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0hfG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iput v3, v9, LX/0hfG;->A00:I

    iput v3, v9, LX/0hfG;->A01:I

    invoke-static {v1, v6}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    iput-object v3, v9, LX/0hfG;->A03:LX/017L;

    new-instance v8, LX/0ews;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0ews;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0ews;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0ews;->A00:LX/0hfG;

    new-instance v3, LX/0h6n;

    invoke-direct {v3}, LX/0h6n;-><init>()V

    iput-object v3, v8, LX/0ews;->A01:LX/0h6n;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0mUL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0mUL;->A00:LX/0ews;

    const-string v3, "seaglass.filters"

    iput-object v3, v9, LX/0mUL;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0mUJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0mUJ;->A00:LX/0mUL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSQ;->A00:LX/0lSQ;

    const/4 v9, 0x0

    invoke-static {v3, v8}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v8, v5, LX/0ene;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0ene;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0ene;->A03:LX/0ber;

    move-object/from16 v18, v3

    sget-object v11, LX/067s;->A00:LX/067t;

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-eqz v8, :cond_27

    const/16 v12, 0x12

    new-instance v3, LX/0TT7;

    invoke-direct {v3, v13, v12}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0mWe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0mWe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0mWe;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v15, LX/0rym;

    if-eqz v14, :cond_26

    const/16 v12, 0x162

    new-instance v3, LX/0D4u;

    invoke-direct {v3, v14, v12}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0ZM0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0ZM0;->A00:LX/0rym;

    iput-object v3, v12, LX/0ZM0;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0mUK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0mUK;->A00:LX/0ZM0;

    const-string v3, "seaglass.adjust"

    iput-object v3, v15, LX/0mUK;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0mUM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0mUM;->A01:LX/0mUK;

    iput-object v13, v12, LX/0mUM;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSO;->A00:LX/0lSO;

    invoke-static {v3, v12}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v12

    if-eqz v14, :cond_24

    if-eqz v8, :cond_25

    const/16 v9, 0x11

    new-instance v3, LX/0TT7;

    invoke-direct {v3, v13, v9}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0mWE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0mWE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0mWE;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    check-cast v13, LX/0q1z;

    const/16 v3, 0x464

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0mUb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0mUb;->A01:LX/0q1z;

    iput-object v11, v9, LX/0mUb;->A00:LX/0guQ;

    iput-object v3, v9, LX/0mUb;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v18

    iput-object v3, v9, LX/0mUb;->A02:LX/0ber;

    const-string v3, "ig.adjust"

    iput-object v3, v9, LX/0mUb;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v9

    :cond_24
    filled-new-array {v12, v9}, [LX/0kzY;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v3, v16

    invoke-static {v9, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v13, v5, LX/0ene;->A06:LX/0WZo;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/32 v14, 0x15f90

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v3, LX/0xuz;->A00:LX/0xuz;

    new-instance v14, LX/0mUi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0mUi;->A01:Ljava/lang/Long;

    iput-object v3, v14, LX/0mUi;->A00:LX/0xuz;

    const-string v3, "seaglass.videotrim"

    iput-object v3, v14, LX/0mUi;->A02:Ljava/lang/String;

    iput-boolean v2, v14, LX/0mUi;->A03:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x23

    new-instance v3, LX/0UW2;

    invoke-direct {v3, v8, v6}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    new-instance v3, LX/0izO;

    invoke-direct {v3, v8, v10}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0mUU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0mUU;->A00:LX/0mUi;

    iput-object v13, v6, LX/0mUU;->A01:LX/0WZo;

    iput-object v12, v6, LX/0mUU;->A02:LX/0VUU;

    iput-object v3, v6, LX/0mUU;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSs;->A00:LX/0lSs;

    invoke-static {v3, v6}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v6, 0x1b

    new-instance v10, LX/0V82;

    invoke-direct {v10, v5, v6}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x356

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v5}, LX/0SX6;-><init>(I)V

    new-instance v5, LX/0mUZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0mUZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0mUZ;->A02:Lkotlin/jvm/functions/Function0;

    const-string v3, "seaglass.mute"

    iput-object v3, v5, LX/0mUZ;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSp;->A00:LX/0lSp;

    invoke-static {v3, v5}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, LX/0duq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0duq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0ZL2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0ZL2;->A00:LX/0guQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0mUT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0mUT;->A01:LX/0ZL2;

    iput-object v10, v5, LX/0mUT;->A00:LX/0duq;

    const-string v3, "seaglass.crop"

    iput-object v3, v5, LX/0mUT;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSP;->A00:LX/0lSP;

    invoke-static {v3, v5}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v7, LX/0iw3;->A03:Ljava/util/List;

    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v3, LX/0pz4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0pz7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0pz7;->A00:LX/0tyn;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lSR;->A00:LX/0lSR;

    invoke-static {v3, v5}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v3, v0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v15, v0, LX/0cKb;->A0c:LX/021X;

    iget-object v14, v0, LX/0cKb;->A0C:LX/0mRP;

    if-nez v14, :cond_29

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    new-instance v13, LX/0mWG;

    invoke-direct {v13}, LX/0mWG;-><init>()V

    goto/16 :goto_f

    :cond_26
    move-object v3, v1

    goto/16 :goto_e

    :cond_27
    new-instance v15, LX/0mWh;

    invoke-direct {v15}, LX/0mWh;-><init>()V

    goto/16 :goto_d

    :cond_28
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v3, 0x6

    new-instance v13, LX/0oZE;

    invoke-direct {v13, v0, v3}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2a

    iget v3, v4, LX/0eVj;->A00:I

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v12, v4, LX/0eVj;->A02:LX/0j0j;

    if-nez v12, :cond_2c

    :goto_10
    iget-object v3, v0, LX/0cKb;->A05:LX/0XoE;

    if-nez v3, :cond_2b

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    move-object/from16 v16, v1

    goto :goto_10

    :cond_2b
    iget-object v12, v3, LX/0XoE;->A01:LX/0j0j;

    :cond_2c
    sget-object v4, LX/0jEW;->A0C:LX/0jEW;

    const/4 v3, 0x7

    new-instance v11, LX/0oZE;

    invoke-direct {v11, v4, v3}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0cKb;->A09:LX/0Y5a;

    if-nez v4, :cond_2d

    const-string v0, "exporter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    const/16 v3, 0x8

    new-instance v10, LX/0oZE;

    invoke-direct {v10, v4, v3}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0e2F;

    invoke-direct {v9, v0, v6}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x29

    new-instance v8, LX/0T81;

    invoke-direct {v8, v0, v3}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    new-instance v7, LX/0SUQ;

    invoke-direct {v7, v0, v1, v3}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0x2a

    new-instance v6, LX/0T81;

    invoke-direct {v6, v0, v3}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2b

    new-instance v5, LX/0T81;

    invoke-direct {v5, v0, v3}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0nPU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0nPU;->A02:LX/0j0j;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0nPU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v18

    iput-object v3, v4, LX/0nPU;->A06:Ljava/util/List;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0nPU;->A03:LX/0ku9;

    iput-object v15, v4, LX/0nPU;->A0F:LX/021X;

    iput-object v14, v4, LX/0nPU;->A04:LX/0mRP;

    iput-object v13, v4, LX/0nPU;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0nPU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0nPU;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0nPU;->A05:Ljava/lang/Integer;

    iput-object v12, v4, LX/0nPU;->A01:LX/0j0j;

    iput-object v7, v4, LX/0nPU;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0nPU;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0nPU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0nPU;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0nPU;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0cKb;->A0d:LX/00ns;

    sget-object v3, LX/00po;->A00:LX/00po;

    new-instance v5, LX/00nq;

    invoke-direct {v5, v4, v6, v3}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v3, LX/0g6Q;

    invoke-virtual {v5, v3}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0g6Q;

    iput-object v3, v0, LX/0cKb;->A08:LX/0g6Q;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v4, 0x37

    new-instance v5, LX/0U5q;

    invoke-direct {v5, v0, v3, v1, v4}, LX/0U5q;-><init>(LX/0cKb;LX/0g6Q;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v5}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v6

    iget-object v5, v3, LX/0g6Q;->A0Q:LX/021X;

    invoke-static {v5, v6}, LX/021X;->A05(LX/021X;Z)V

    iget v5, v3, LX/0g6Q;->A00:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LX/0g6Q;->A00:I

    iget-object v5, v0, LX/0cKb;->A0I:LX/0eIa;

    if-nez v5, :cond_2e

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2e
    iput-object v1, v5, LX/0eIa;->A01:LX/0eVj;

    iget-object v6, v3, LX/0Y8D;->A0b:LX/1aYm;

    const/16 v5, 0x2d

    new-instance v11, LX/0U8c;

    invoke-direct {v11, v6, v5}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0cKb;->A0a:LX/021X;

    iget-object v13, v0, LX/0cKb;->A0b:LX/021X;

    iget-object v5, v0, LX/0cKb;->A0A:LX/0n1y;

    if-nez v5, :cond_2f

    const-string v0, "sourcePasses"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    iget-object v14, v5, LX/0n1y;->A0B:LX/021X;

    iget-object v15, v3, LX/0g6Q;->A0R:LX/1aYm;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v21

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v5, v19

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0rnt;

    invoke-direct {v10, v2, v1}, LX/0rnt;-><init>(ILX/0NAF;)V

    invoke-static/range {v10 .. v15}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v11

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v15, 0xf

    new-instance v5, LX/0djJ;

    move-object v10, v5

    move-object v12, v3

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/16 v6, 0x38

    new-instance v5, LX/0U5q;

    invoke-direct {v5, v0, v3, v1, v6}, LX/0U5q;-><init>(LX/0cKb;LX/0g6Q;LX/0NAF;I)V

    invoke-static {v4, v5, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-string v6, "the tools and the view model"

    move-object/from16 v5, v27

    invoke-virtual {v5, v6}, LX/0he4;->A00(Ljava/lang/String;)V

    iget-object v5, v5, LX/0he4;->A02:Ljava/util/List;

    const-string v10, ", "

    const-string v11, ""

    const-string v13, "..."

    const/16 v16, -0x1

    move-object v12, v11

    move-object v14, v5

    move-object v15, v1

    invoke-static/range {v10 .. v16}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v8, v0, LX/0cKb;->A0J:LX/0ber;

    if-nez v8, :cond_34

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    iget-boolean v2, v3, LX/0XoE;->A0F:Z

    if-eqz v2, :cond_31

    iget-object v4, v3, LX/0XoE;->A0C:LX/1aXn;

    const-string v3, "IgCarouselEditorDrafts_draftNotPutBack"

    const-string v2, "A draft\'s canvas document is whole and a tool cannot put it back; today\'s editor opens it"

    invoke-interface {v4, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v2, LX/0oVc;

    invoke-direct {v2, v0, v1, v6}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    goto :goto_12

    :cond_31
    const-string v3, "IgCarouselEditorFragment_handBack"

    const-string v2, "A draft\'s canvas document could not be used; today\'s editor opens it"

    invoke-static {v3, v2, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_32
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v5}, LX/0S7o;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_33
    return-object v1

    :cond_34
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    iget-object v6, v3, LX/0Y8D;->A0b:LX/1aYm;

    const/16 v5, 0x2e

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v6, v5}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    const/16 v0, 0x98

    new-instance v5, LX/0T5h;

    invoke-direct {v5, v3, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v2, v8, LX/0ber;->A0B:Z

    new-instance v0, LX/0ifO;

    invoke-direct {v0, v8, v1, v5, v6}, LX/0ifO;-><init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)V

    invoke-static {v4, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v9
.end method

.method public static final A06(LX/0cKb;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x9

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v3, p0

    if-eqz v0, :cond_2

    move-object v10, v5

    check-cast v10, LX/0oTa;

    iget v2, v10, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oTa;->A00:I

    :goto_0
    iget-object v1, v10, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v4, v10, LX/0oTa;->A00:I

    const/4 p0, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_4

    if-eq v4, p0, :cond_b

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0oTa;

    invoke-direct {v10, p0, v5, v4}, LX/0oTa;-><init>(LX/0cKb;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cKb;->A08:LX/0g6Q;

    if-nez v0, :cond_1e

    iget-object v4, v3, LX/0cKb;->A0g:LX/0he4;

    iget-object v0, v4, LX/0he4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, v4, LX/0he4;->A01:J

    iput-wide v0, v4, LX/0he4;->A00:J

    const-string v0, "to the load\'s start"

    invoke-virtual {v4, v0}, LX/0he4;->A00(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0SjK;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v11, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    sget-object v0, LX/0jEW;->A0C:LX/0jEW;

    const/16 v1, 0xa

    new-instance v14, LX/0oZE;

    invoke-direct {v14, v0, v1}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    new-instance v4, LX/0D4f;

    invoke-direct {v4, v11, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v7, LX/0D4f;

    invoke-direct {v7, v11, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v8, LX/0TW3;

    invoke-direct {v8, v1}, LX/0TW3;-><init>(I)V

    iput-object v11, v10, LX/0oTa;->A01:Ljava/lang/Object;

    iput p0, v10, LX/0oTa;->A00:I

    const/16 v1, 0x1be

    new-instance v12, LX/0SX4;

    invoke-direct {v12, v1}, LX/0SX4;-><init>(I)V

    new-instance v13, LX/0oaF;

    invoke-direct {v13, v10}, LX/0oaF;-><init>(LX/0NAF;)V

    iget-object v1, v13, LX/0oaF;->A02:Ljava/lang/Object;

    iget v5, v13, LX/0oaF;->A00:I

    const/16 p1, 0x1

    if-eqz v5, :cond_6

    if-eq v5, p0, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v4, v13, LX/0oaF;->A01:J

    iget-object v12, v13, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v13, LX/0oaF;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v13, LX/0oaF;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jEW;->A07:LX/0qph;

    invoke-interface {v0}, LX/0qph;->ETT()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-ne v1, v9, :cond_c

    return-object v9

    :cond_7
    invoke-virtual {v4}, LX/0D4f;->invoke()Ljava/lang/Object;

    invoke-virtual {v12}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v6, 0x0

    :try_start_1
    const/16 v1, 0x46

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v14, v6, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v13, LX/0oaF;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0oaF;->A04:Ljava/lang/Object;

    iput-object v12, v13, LX/0oaF;->A03:Ljava/lang/Object;

    iput-wide v4, v13, LX/0oaF;->A01:J

    iput p0, v13, LX/0oaF;->A00:I

    invoke-static {v13, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    move-object v1, v9

    goto :goto_1

    :cond_8
    :goto_2
    if-nez v1, :cond_9

    const/16 p1, 0x0

    :cond_9
    if-nez p1, :cond_a

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-object v11, v10, LX/0oTa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0cKb;->A0C:LX/0mRP;

    if-nez v0, :cond_d

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v2, "A write of an earlier editor had not ended when the editor opened; it does not open"

    const/4 v1, 0x0

    iget-object v0, v0, LX/0mRP;->A01:LX/0BVc;

    invoke-virtual {v0, v1, v2}, LX/0BVc;->A0L(ZLjava/lang/String;)V

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v3, v4, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v4

    :cond_e
    iget-object v5, v3, LX/0cKb;->A0g:LX/0he4;

    const-string v0, "the wait for an earlier write"

    invoke-virtual {v5, v0}, LX/0he4;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/0cKb;->A0F:LX/0jGv;

    if-nez v0, :cond_f

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0jGv;->A0S()V

    iget-object v0, v3, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v1, v3, LX/0cKb;->A00:LX/0qUh;

    if-nez v1, :cond_10

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v1, LX/0W3X;

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v8, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_12

    move-object v0, p0

    check-cast v0, LX/0SjW;

    invoke-interface {v0, v8}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v7

    :goto_3
    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    move-object v0, p0

    check-cast v0, LX/0SjW;

    invoke-interface {v0, v12}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    const/4 v7, 0x0

    goto :goto_3

    :cond_13
    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v13, v12}, LX/0gHg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v13}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v0, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v0, :cond_1d

    if-nez v8, :cond_14

    invoke-static {v6}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05iG;

    :cond_14
    invoke-virtual {v0}, LX/0jET;->A07()Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_16

    const-string v5, "the flow has no post media to hold"

    :goto_5
    invoke-static {v13, v12}, LX/0gHg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/05iG;->A4l:Ljava/lang/String;

    :goto_6
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ": held="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " post="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " album="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not held: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-static {v2, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftSessionAtOpen"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0dHj;->A04:LX/0dHj;

    invoke-static {v3, v0, v4}, LX/0cKb;->A07(LX/0cKb;LX/0dHj;Ljava/lang/String;)V

    return-object v4

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    if-eqz v6, :cond_1a

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const-string v5, "the session holds another draft, which is left as it is"

    goto :goto_5

    :cond_18
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v13, v0}, LX/0jGQ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1b
    :goto_8
    invoke-static {v13, v12}, LX/0gHg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v5, "a media of the post is still outside the session"

    invoke-static {v13, v12}, LX/0gHg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ": held="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " post="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " album="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not held: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_1c
    invoke-static {v13, v7, v0}, LX/0jGQ;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    const-string v0, "the post held in the draft session"

    invoke-virtual {v5, v0}, LX/0he4;->A00(Ljava/lang/String;)V

    const/16 v0, 0x14

    new-instance v5, LX/1Ktl;

    invoke-direct {v5, v3, v11, v4, v0}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0ogV;

    invoke-direct {v0, v3, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0oTa;->A01:Ljava/lang/Object;

    iput v2, v10, LX/0oTa;->A00:I

    invoke-static {v10, v5, v0}, LX/0ax0;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :cond_1e
    return-object v0
.end method

.method public static final A07(LX/0cKb;LX/0dHj;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p1, LX/0dHj;->A00:Ljava/lang/String;

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ": "

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselEditorFragment_loadFailed"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0cKb;->A0C:LX/0mRP;

    if-nez v0, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mRP;->A01:LX/0BVc;

    invoke-virtual {v0, v1, v2}, LX/0BVc;->A0L(ZLjava/lang/String;)V

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0VYh;

    invoke-direct {v0, p0, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A08(LX/0cKb;LX/0gQW;)V
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f139629

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "unable_to_save_image"

    goto :goto_0

    :cond_1
    const v0, 0x7f139628

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/0cKb;Z)Z
    .locals 3

    iget-object v1, p0, LX/0cKb;->A00:LX/0qUh;

    const-string v0, "creationCameraSession"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0W3X;

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Yz7;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Yz7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v0, v0, LX/0Yz7;->A00:Ljava/util/Set;

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, v0, LX/0Yz7;->A01:Ljava/util/Set;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0cKb;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A0A()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cKb;->A0i:Ljava/lang/String;

    return-object v0
.end method

.method public final afterOnResume()V
    .locals 3

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-object v0, p0, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rv3;->A13()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0cKb;->A0C:LX/0mRP;

    if-nez v2, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/0plO;

    invoke-direct {v1, p0, v0}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mRP;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0mRP;->A02:LX/0Ge4;

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0plO;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mRP;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0mRP;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0E:LX/004E;

    invoke-virtual {v0, v1}, LX/004E;->A0P(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cKb;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-super {v5, v13}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v14

    invoke-virtual {v14}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    iput-object v0, v5, LX/0cKb;->A00:LX/0qUh;

    iget-object v0, v5, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v0, 0xe

    new-instance v11, LX/0oXf;

    invoke-direct {v11, v5, v0}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v12}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v10

    const/16 v1, 0x353

    new-instance v9, LX/0SX6;

    invoke-direct {v9, v1}, LX/0SX6;-><init>(I)V

    const/16 v1, 0x28

    new-instance v8, LX/0U4e;

    invoke-direct {v8, v12, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x85

    new-instance v3, LX/0U2e;

    invoke-direct {v3, v12, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v7, 0x29

    new-instance v1, LX/0U4e;

    invoke-direct {v1, v12, v7}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0mRP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0mRP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0mRP;->A02:LX/0Ge4;

    iput-object v10, v2, LX/0mRP;->A01:LX/0BVc;

    iput-object v9, v2, LX/0mRP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0mRP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0mRP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0mRP;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0cKb;->A0C:LX/0mRP;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cKb;->A0R:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_carousel_editor/"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v5, LX/0cKb;->A0L:Ljava/io/File;

    invoke-virtual {v5}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0cKb;->A00:LX/0qUh;

    const-string v14, "creationCameraSession"

    if-nez v1, :cond_0

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, v6

    check-cast v3, LX/0qVg;

    iget-object v1, v5, LX/0cKb;->A0L:Ljava/io/File;

    if-nez v1, :cond_1

    const-string v0, "sessionFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v8, "perspective"

    invoke-static {v1, v8}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    const/4 v2, 0x3

    new-instance v11, LX/0ar7;

    invoke-direct {v11}, LX/0ar7;-><init>()V

    sget-object v31, LX/01sw;->A00:LX/01sw;

    invoke-virtual/range {v31 .. v31}, LX/07Bc;->A02()LX/01tr;

    move-result-object v10

    const/16 v9, 0x1e

    new-instance v1, LX/0pHG;

    invoke-direct {v1, v9}, LX/0pHG;-><init>(I)V

    new-instance v12, LX/0bHj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0bHj;->A00:Ljava/io/File;

    iput-object v10, v12, LX/0bHj;->A02:LX/0NaO;

    iput-object v1, v12, LX/0bHj;->A03:LX/1aXn;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v12, LX/0bHj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x7

    new-instance v9, LX/0bEE;

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0bEE;-><init>(LX/0NaO;LX/1aXn;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v1, 0x1

    new-instance v13, LX/0inz;

    invoke-direct {v13, v9, v1}, LX/0inz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v9, LX/0pHG;

    invoke-direct {v9, v1}, LX/0pHG;-><init>(I)V

    const/16 v1, -0x12

    invoke-static {v1, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v1

    new-instance v10, LX/0ber;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0ber;->A04:LX/0ar7;

    iput-object v12, v10, LX/0ber;->A03:LX/0bHj;

    iput-object v13, v10, LX/0ber;->A07:LX/01yc;

    iput-object v9, v10, LX/0ber;->A06:LX/1aXn;

    iput-object v1, v10, LX/0ber;->A08:LX/1aA8;

    new-instance v9, LX/0frP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0frP;->A00:LX/0ar7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0ber;->A02:LX/0czp;

    new-instance v9, LX/0frk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0frk;->A00:LX/0ar7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0ber;->A05:LX/0qNw;

    new-instance v1, LX/04A5;

    invoke-direct {v1}, LX/04A5;-><init>()V

    iput-object v1, v10, LX/0ber;->A0A:LX/0qph;

    new-instance v1, LX/04A5;

    invoke-direct {v1}, LX/04A5;-><init>()V

    iput-object v1, v10, LX/0ber;->A09:LX/0qph;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0cKb;->A0J:LX/0ber;

    iget-object v1, v5, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v30

    iget-object v1, v5, LX/0cKb;->A00:LX/0qUh;

    move-object/from16 v29, v1

    if-nez v1, :cond_2

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v10, v6

    check-cast v10, LX/0SjW;

    const/16 v28, 0x6

    sget-object v15, LX/0fsO;->A00:LX/0fsO;

    sget-object v16, LX/0fsM;->A00:LX/0fsM;

    iget-object v1, v5, LX/0cKb;->A0J:LX/0ber;

    if-nez v1, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/0ber;->A05:LX/0qNw;

    sget-object v18, LX/0mWz;->A00:LX/0mWz;

    sget-object v19, LX/0fsP;->A00:LX/0fsP;

    sget-object v20, LX/0fsN;->A00:LX/0fsN;

    move-object/from16 v17, v1

    filled-new-array/range {v15 .. v20}, [LX/0qNw;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v1, v5, LX/0cKb;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0i9o;

    new-instance v26, LX/0BYI;

    move-object/from16 v1, v26

    invoke-direct {v1, v6, v7}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v5, LX/0cKb;->A00:LX/0qUh;

    if-nez v1, :cond_4

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0jCR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0jCR;->A01:Landroid/content/Context;

    iput-object v7, v13, LX/0jCR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0jCR;->A03:LX/0qUh;

    iput-object v3, v13, LX/0jCR;->A04:LX/0qVg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0cKb;->A0N:LX/0DNs;

    const/16 v2, 0x2f

    new-instance v25, LX/0272;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object v14, v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-virtual/range {v31 .. v31}, LX/07Bc;->A02()LX/01tr;

    move-result-object v7

    const/16 v1, 0x70

    new-instance v6, LX/09So;

    invoke-direct {v6, v1}, LX/09So;-><init>(I)V

    const/16 v1, 0x44

    new-instance v3, LX/0TW3;

    invoke-direct {v3, v1}, LX/0TW3;-><init>(I)V

    const/16 v1, 0x51

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v1}, LX/0T3E;-><init>(I)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0mXG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0mXG;->A00:Landroid/content/Context;

    move-object/from16 v1, v30

    iput-object v1, v11, LX/0mXG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0mXG;->A02:LX/0NaO;

    iput-object v6, v11, LX/0mXG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0mXG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0mXG;->A05:LX/1aXn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v31 .. v31}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v2, 0x42

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v2}, LX/0TW3;-><init>(I)V

    new-instance v9, LX/0mXD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0mXD;->A00:LX/0NaO;

    iput-object v1, v9, LX/0mXD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x14

    new-instance v1, LX/0ovx;

    invoke-direct {v1, v10, v2}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0iRL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0iRL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v8, LX/0iRL;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_5

    new-instance v6, LX/0ogV;

    invoke-direct {v6, v15, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v7, LX/0E5E;

    move-object/from16 v0, v30

    invoke-direct {v7, v0, v4, v1}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual/range {v31 .. v31}, LX/07Bc;->A02()LX/01tr;

    move-result-object v12

    const/16 v0, 0x41

    new-instance v3, LX/0TW3;

    invoke-direct {v3, v0}, LX/0TW3;-><init>(I)V

    sget-object v2, LX/05kH;->A00:LX/05kH;

    const/16 v1, 0x32

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v2, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0bEi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0bEi;->A06:LX/1aXn;

    iput-object v7, v14, LX/0bEi;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v12, v14, LX/0bEi;->A03:LX/0NaO;

    iput-object v3, v14, LX/0bEi;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/0bEi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0bEi;->A00:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v14, LX/0bEi;->A01:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v14, LX/0bEi;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/16 v1, 0x15

    new-instance v23, LX/0ovx;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0jEW;->A0C:LX/0jEW;

    invoke-virtual/range {v31 .. v31}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    new-instance v21, LX/0h6o;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0h6o;->A00:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0oVc;

    invoke-direct {v12, v4}, LX/0oVc;-><init>(LX/0NAF;)V

    invoke-virtual/range {v31 .. v31}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    sget-object v2, LX/0oiT;->A00:LX/0oiT;

    const/16 v1, 0xb

    new-instance v0, LX/0E5E;

    invoke-direct {v0, v2, v4, v1}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v7, LX/0ar8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0ar8;->A00:LX/0NaO;

    iput-object v2, v7, LX/0ar8;->A01:LX/1aXn;

    iput-object v0, v7, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/0inL;->A00:LX/0inL;

    sget-object v19, LX/0O2I;->A00:LX/0O2I;

    sget-object v18, LX/0O2J;->A00:LX/0O2J;

    const/16 v0, 0x43

    new-instance v6, LX/0TW3;

    invoke-direct {v6, v0}, LX/0TW3;-><init>(I)V

    const/16 v0, 0x95

    new-instance v3, LX/0KB3;

    invoke-direct {v3, v0}, LX/0KB3;-><init>(I)V

    sget-object v17, LX/0imz;->A00:LX/0imz;

    new-instance v16, LX/0h6z;

    invoke-direct/range {v16 .. v16}, LX/0h6z;-><init>()V

    invoke-virtual/range {v31 .. v31}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0jGv;->A02:LX/0qUh;

    iput-object v10, v1, LX/0jGv;->A05:LX/0SjW;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0jGv;->A0Q:Ljava/util/List;

    iput-object v11, v1, LX/0jGv;->A0H:LX/0qBD;

    iput-object v9, v1, LX/0jGv;->A0G:LX/0qKF;

    iput-object v8, v1, LX/0jGv;->A0F:LX/0iRL;

    iput-object v15, v1, LX/0jGv;->A07:LX/0i9o;

    iput-object v14, v1, LX/0jGv;->A0B:LX/0bEi;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0jGv;->A0h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0jGv;->A0j:LX/1aXn;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0jGv;->A0J:LX/0jEW;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0jGv;->A09:LX/0h6o;

    iput-object v12, v1, LX/0jGv;->A0i:LX/1aXn;

    iput-object v7, v1, LX/0jGv;->A08:LX/0ar8;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0jGv;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jGv;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0jGv;->A0I:LX/0jCR;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0jGv;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0jGv;->A0g:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0jGv;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jGv;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0jGv;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jGv;->A0A:LX/0h6z;

    iput-object v2, v1, LX/0jGv;->A0Z:LX/0NaO;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0jGv;->A0d:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/018G;->A00:LX/018G;

    iput-object v13, v1, LX/0jGv;->A0U:Ljava/util/List;

    iput-object v13, v1, LX/0jGv;->A0T:Ljava/util/List;

    new-instance v10, LX/0iMO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0iMO;->A00:LX/0ar8;

    iput-object v6, v10, LX/0iMO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0iMO;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0iMO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0iMO;->A01:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0jGv;->A0D:LX/0iMO;

    iput-object v13, v1, LX/0jGv;->A0S:Ljava/util/List;

    iput-object v13, v1, LX/0jGv;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jGv;->A0R:Ljava/util/List;

    iput-object v13, v1, LX/0jGv;->A0V:Ljava/util/List;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0jGv;->A0W:Ljava/util/Set;

    iput-object v0, v1, LX/0jGv;->A0Y:Ljava/util/Set;

    iput-object v0, v1, LX/0jGv;->A0X:Ljava/util/Set;

    const/16 v2, 0x19

    new-instance v0, LX/0qju;

    invoke-direct {v0, v1, v2}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mWu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0mWu;->A00:LX/0iRL;

    iput-object v0, v2, LX/0mWu;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0jGv;->A06:LX/0czp;

    sget-object v2, LX/0iq7;->A01:LX/0hI9;

    sget-object v0, LX/0iq7;->A00:LX/0hI9;

    filled-new-array {v2, v0}, [LX/0hI9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0jGv;->A0P:Ljava/util/List;

    const/16 v0, 0x46

    new-instance v6, LX/0398;

    invoke-direct {v6, v0, v4}, LX/0398;-><init>(ILX/0NAF;)V

    new-instance v3, LX/0NP4;

    move/from16 v0, v28

    invoke-direct {v3, v0, v4}, LX/0NP4;-><init>(ILX/0NAF;)V

    new-instance v2, LX/0mXE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0mXE;->A00:LX/0qKF;

    iput-object v11, v2, LX/0mXE;->A01:LX/0qBD;

    iput-object v12, v2, LX/0mXE;->A06:LX/1aXn;

    iput-object v6, v2, LX/0mXE;->A07:LX/1aXn;

    iput-object v3, v2, LX/0mXE;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mXE;->A05:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mXE;->A02:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mXE;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mXE;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0jGv;->A0C:LX/0mXE;

    new-instance v0, LX/0h7L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jGv;->A0E:LX/0h7L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0cKb;->A0F:LX/0jGv;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v5, LX/07An;->dayNightMode:LX/01wL;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 8

    iget-object v0, p0, LX/0cKb;->A08:LX/0g6Q;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0g6Q;->A1H()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v5, p0, LX/0cKb;->A0B:LX/0ePh;

    if-nez v5, :cond_2

    const-string v0, "sourcesExit"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x19

    new-instance v4, LX/0sBf;

    invoke-direct {v4, p0, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0SRX;

    invoke-direct {v2, v0, p0, v7}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x2a

    new-instance v1, LX/0SRX;

    invoke-direct {v1, v0, p0, v7}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    iget-boolean v0, v5, LX/0ePh;->A03:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0ePh;->A04:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v5, LX/0ePh;->A04:Z

    invoke-virtual {v1}, LX/0SRX;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v4}, LX/0sBf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0SRX;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    iget-object v0, p0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "gallery"

    invoke-virtual {v2, v1, v0}, LX/0BHQ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    const v0, -0x74584033

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x50e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x5569296f

    sget-object v8, LX/0bGn;->A02:LX/0bGn;

    const/16 v0, 0x237

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const-class v0, LX/0bgr;

    invoke-static {v9, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bgr;

    const/4 v7, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0eYA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0eYA;->A02:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0eYA;->A00:I

    iput-object v8, v5, LX/0eYA;->A03:LX/0bGn;

    iput-object v0, v5, LX/0eYA;->A05:LX/0bgr;

    iput-boolean v7, v5, LX/0eYA;->A07:Z

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v5, LX/0eYA;->A01:Landroid/content/Context;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0eYA;->A06:Ljava/util/Set;

    iget-object v3, v5, LX/0eYA;->A05:LX/0bgr;

    new-instance v0, LX/0blG;

    invoke-direct {v0, v4, v9, v3}, LX/0blG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgr;)V

    new-instance v3, LX/0eN7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eN7;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0eN7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0eN7;->A02:LX/0bGn;

    iput-object v0, v3, LX/0eN7;->A03:LX/0blG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0eYA;->A04:LX/0eN7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0gMe;->A00:LX/0eyB;

    iget-object v0, v4, LX/0eyB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0eyB;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nNH;

    invoke-direct {v0, v4}, LX/0nNH;-><init>(LX/0eyB;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v5, v2, LX/0cKb;->A01:LX/0eYA;

    iget-object v0, v2, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cKb;->A0R:LX/0VUU;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v22

    const/16 v21, 0xf

    new-instance v10, LX/0plO;

    move/from16 v0, v21

    invoke-direct {v10, v2, v0}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x13

    new-instance v13, LX/0ovx;

    move/from16 v0, v20

    invoke-direct {v13, v11, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x40

    new-instance v14, LX/0TW3;

    move/from16 v0, v19

    invoke-direct {v14, v0}, LX/0TW3;-><init>(I)V

    sget-object v18, LX/01sw;->A00:LX/01sw;

    invoke-virtual/range {v18 .. v18}, LX/07Bc;->A02()LX/01tr;

    move-result-object v15

    const/16 v0, 0x94

    new-instance v12, LX/0KB3;

    invoke-direct {v12, v0}, LX/0KB3;-><init>(I)V

    sget-object v9, LX/0O2H;->A00:LX/0O2H;

    const/16 v0, 0x7d

    new-instance v8, LX/0SYX;

    invoke-direct {v8, v0}, LX/0SYX;-><init>(I)V

    const/16 v0, 0x86

    new-instance v7, LX/0SST;

    invoke-direct {v7, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x355

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    const/16 v17, 0xc

    new-instance v0, LX/0D94;

    move/from16 v5, v17

    invoke-direct {v0, v5}, LX/0D94;-><init>(I)V

    new-instance v5, LX/0hqS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0hqS;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0hqS;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, LX/0hqS;->A00:LX/0NaO;

    iput-object v12, v5, LX/0hqS;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0hqS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0hqS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0hqS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0hqS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0hqS;->A05:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0inP;->A00:LX/0inP;

    const/16 v0, 0x7e

    new-instance v8, LX/0T37;

    invoke-direct {v8, v0}, LX/0T37;-><init>(I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0Y5a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Y5a;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v22

    iput-object v4, v7, LX/0Y5a;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0Y5a;->A01:LX/0hqS;

    iput-object v9, v7, LX/0Y5a;->A07:LX/1aXn;

    iput-object v10, v7, LX/0Y5a;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0Y5a;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-static {v8}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0x75

    invoke-static {v5, v4}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ig_carousel_exports/"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, v7, LX/0Y5a;->A03:Ljava/io/File;

    invoke-virtual/range {v18 .. v18}, LX/07Bc;->A02()LX/01tr;

    move-result-object v10

    const/16 v4, 0x80

    new-instance v9, LX/0T37;

    invoke-direct {v9, v4}, LX/0T37;-><init>(I)V

    const/16 v4, 0x4a

    new-instance v8, LX/0TW3;

    invoke-direct {v8, v4}, LX/0TW3;-><init>(I)V

    const/16 v5, 0x52

    new-instance v4, LX/0T3E;

    invoke-direct {v4, v5}, LX/0T3E;-><init>(I)V

    new-instance v5, LX/0aY5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0aY5;->A00:Ljava/io/File;

    iput-object v10, v5, LX/0aY5;->A01:LX/0NaO;

    iput-object v9, v5, LX/0aY5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0aY5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0aY5;->A04:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0Y5a;->A02:LX/0aY5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0cKb;->A09:LX/0Y5a;

    iget-object v4, v2, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0iky;->A00:LX/0iky;

    const-class v4, LX/0Zw9;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zw9;

    invoke-static/range {v24 .. v24}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0WTK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0WTK;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0Zw9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0cKb;->A0K:LX/0WTK;

    iget-object v4, v2, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v2, LX/0cKb;->A0c:LX/021X;

    iget-object v8, v2, LX/0cKb;->A0C:LX/0mRP;

    if-nez v8, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v5, 0x1a

    new-instance v4, LX/0sBf;

    invoke-direct {v4, v2, v5}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0i1Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0i1Y;->A00:LX/0mRP;

    iput-object v4, v7, LX/0i1Y;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0DRz;

    invoke-direct {v4}, LX/0DRz;-><init>()V

    new-instance v5, LX/0iZj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0iZj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0iZj;->A03:LX/1aYm;

    iput-object v4, v5, LX/0iZj;->A02:LX/0DRz;

    iput-object v7, v5, LX/0iZj;->A01:LX/0i1Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0cKb;->A0G:LX/0iZj;

    iget-object v4, v2, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v2, LX/0cKb;->A00:LX/0qUh;

    const-string v15, "creationCameraSession"

    if-nez v11, :cond_2

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, LX/0SjW;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0fGR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0fGR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0fGR;->A01:LX/0qUh;

    iput-object v5, v9, LX/0fGR;->A02:LX/0SjW;

    invoke-virtual {v9}, LX/0fGR;->A00()LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v9, LX/0fGR;->A01:LX/0qUh;

    invoke-interface {v4}, LX/0qUh;->EAi()Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v9, LX/0fGR;->A04:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v9, LX/0fGR;->A06:LX/1aYm;

    invoke-virtual {v9}, LX/0fGR;->A00()LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v9, LX/0fGR;->A03:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v9, LX/0fGR;->A05:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x1d4

    new-instance v13, LX/0S89;

    invoke-direct {v13, v12, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v4

    new-instance v8, LX/0lbl;

    invoke-direct {v8, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const v7, 0x61530f23

    move-object/from16 v4, v18

    invoke-virtual {v4, v7, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v4

    new-instance v10, LX/0eTA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0eTA;->A00:LX/0qUh;

    iput-object v5, v10, LX/0eTA;->A01:LX/0SjW;

    iput-object v13, v10, LX/0eTA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0eTA;->A04:LX/01yd;

    iput-object v4, v10, LX/0eTA;->A02:LX/0NaO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x48

    new-instance v8, LX/0VS9;

    invoke-direct {v8, v2, v4}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x21

    new-instance v7, LX/0VUC;

    move-object/from16 v22, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x3e

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v5}, LX/0TW3;-><init>(I)V

    const/16 v28, 0x0

    new-instance v5, LX/0iPR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0iPR;->A04:LX/0fGR;

    iput-object v10, v5, LX/0iPR;->A03:LX/0eTA;

    iput-object v8, v5, LX/0iPR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0iPR;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0iPR;->A08:LX/1aXn;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0iPR;->A0B:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v5, LX/0iPR;->A0D:LX/1aYm;

    invoke-static {v6}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0iPR;->A0A:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v5, LX/0iPR;->A0C:LX/1aYm;

    new-instance v4, LX/0mTJ;

    invoke-direct {v4, v5}, LX/0mTJ;-><init>(LX/0iPR;)V

    iput-object v4, v5, LX/0iPR;->A02:LX/0mTJ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0cKb;->A0E:LX/0iPR;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    iget-object v7, v5, LX/0iPR;->A03:LX/0eTA;

    iget-object v4, v7, LX/0eTA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v7, LX/0eTA;->A00:LX/0qUh;

    invoke-static {v4}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_6

    const/16 v28, 0x1

    :cond_6
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-ne v5, v4, :cond_7

    iget-object v4, v7, LX/0eTA;->A01:LX/0SjW;

    invoke-static {v9, v4}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/05iG;->A5p:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v4, :cond_7

    iget v5, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v4, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :cond_7
    iget-object v5, v7, LX/0eTA;->A02:LX/0NaO;

    const/16 v27, 0x5

    new-instance v4, LX/0FHg;

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, LX/0FHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v5, v4, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    iget-object v4, v2, LX/0cKb;->A0h:LX/0WZo;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0aGV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0aGV;->A00:LX/0WZo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0cKb;->A0J:LX/0ber;

    const-string v12, "perspective"

    if-nez v4, :cond_a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v7, v4, LX/0ber;->A02:LX/0czp;

    sget-object v5, LX/0mWx;->A00:LX/0mWx;

    iget-object v4, v2, LX/0cKb;->A0F:LX/0jGv;

    const-string v14, "shareAdapter"

    if-nez v4, :cond_b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, v4, LX/0jGv;->A06:LX/0czp;

    filled-new-array {v8, v7, v5, v4}, [LX/0czp;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, LX/0cKb;->A0H:Ljava/util/List;

    const/16 v4, 0x20

    new-instance v7, LX/0qbj;

    invoke-direct {v7, v2, v4}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x39

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v5}, LX/0TW3;-><init>(I)V

    new-instance v5, LX/0ePh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0ePh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0ePh;->A02:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0cKb;->A0B:LX/0ePh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v22

    iget-object v4, v2, LX/0cKb;->A00:LX/0qUh;

    if-nez v4, :cond_c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    check-cast v4, LX/0W3X;

    iget-object v4, v4, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v10, v4, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    const/16 v4, 0x1b

    new-instance v9, LX/0sBf;

    invoke-direct {v9, v2, v4}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0T7Q;

    move/from16 v4, v20

    invoke-direct {v8, v2, v4}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0cKb;->A0X:LX/0VUU;

    invoke-static {v4}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v25

    iget-object v4, v2, LX/0cKb;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0lWs;

    iget-object v11, v2, LX/0cKb;->A0J:LX/0ber;

    if-nez v11, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v7, v2, LX/0cKb;->A0M:LX/0Z9M;

    iget-object v12, v2, LX/0cKb;->A0B:LX/0ePh;

    if-nez v12, :cond_e

    const-string v0, "sourcesExit"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v5, LX/0oZE;

    move/from16 v4, v17

    invoke-direct {v5, v12, v4}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0xe00

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move/from16 v31, v10

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-static/range {v22 .. v33}, LX/0k3o;->A00(Landroid/content/Context;LX/0Z9M;LX/0ber;LX/0j1k;LX/0lWs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZ)LX/0n1y;

    move-result-object v4

    iput-object v4, v2, LX/0cKb;->A0A:LX/0n1y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v22

    iget-object v4, v2, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v2, LX/0cKb;->A00:LX/0qUh;

    if-nez v12, :cond_f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v10, v2, LX/0cKb;->A0H:Ljava/util/List;

    if-nez v10, :cond_10

    const-string v0, "draftExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v5, 0x14

    new-instance v4, LX/0pnu;

    invoke-direct {v4, v13, v5}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XmD;->A01(Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v7

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, LX/07Bc;->A02()LX/01tr;

    move-result-object v9

    const/16 v4, 0x88

    new-instance v8, LX/0KB3;

    invoke-direct {v8, v4}, LX/0KB3;-><init>(I)V

    const/16 v4, 0x15

    new-instance v6, LX/0pnu;

    invoke-direct {v6, v13, v4}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v5, 0x6e

    new-instance v4, LX/0S97;

    invoke-direct {v4, v7, v5}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move/from16 v28, v19

    invoke-static/range {v22 .. v28}, LX/0XmD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0XoG;

    move-result-object v7

    sget-object v6, LX/0O2D;->A00:LX/0O2D;

    const/16 v4, 0x1c

    new-instance v5, LX/0pHG;

    invoke-direct {v5, v4}, LX/0pHG;-><init>(I)V

    sget-object v4, LX/0ocD;->A00:LX/0ocD;

    new-instance v10, LX/0XoE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0XoE;->A00:LX/0qUh;

    iput-object v7, v10, LX/0XoE;->A02:LX/0XoG;

    iput-object v11, v10, LX/0XoE;->A0D:LX/1aA8;

    iput-object v9, v10, LX/0XoE;->A07:LX/0NaO;

    iput-object v8, v10, LX/0XoE;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0XoE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/0XoE;->A0C:LX/1aXn;

    iput-object v9, v10, LX/0XoE;->A08:LX/0NaO;

    iput-object v4, v10, LX/0XoE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, LX/0XoE;->A04:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v10, LX/0XoE;->A05:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v10, LX/0XoE;->A06:Ljava/util/Set;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0cKb;->A05:LX/0XoE;

    iget-object v6, v2, LX/0cKb;->A0N:LX/0DNs;

    const-string v11, "drafts"

    const/16 v5, 0x18

    new-instance v4, LX/0SHP;

    invoke-direct {v4, v10, v5}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0DNs;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0cKb;->A0L:Ljava/io/File;

    if-nez v9, :cond_11

    const-string v0, "sessionFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v6, v2, LX/0cKb;->A0Y:LX/02qy;

    const/16 v4, 0x30

    new-instance v8, LX/0272;

    invoke-direct {v8, v6, v4}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sget-object v7, LX/0XoE;->A0H:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    sget v4, LX/0XoE;->A0G:I

    add-int/lit8 v4, v4, 0x1

    sput v4, LX/0XoE;->A0G:I

    invoke-static {v6, v7, v4}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v6, v10, LX/0XoE;->A0D:LX/1aA8;

    new-instance v4, LX/0aiw;

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v28}, LX/0aiw;-><init>(LX/0XoE;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v4, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v6, LX/00nq;

    invoke-direct {v6, v4}, LX/00nq;-><init>(LX/000a;)V

    const-class v4, LX/0Z1v;

    invoke-virtual {v6, v4}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0Z1v;

    new-instance v6, LX/0oXf;

    move/from16 v4, v21

    invoke-direct {v6, v2, v4}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0eIa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0eIa;->A00:LX/0Z1v;

    iput-object v6, v9, LX/0eIa;->A02:Lkotlin/jvm/functions/Function0;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0oXf;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v9, LX/0eIa;->A00:LX/0Z1v;

    if-nez v8, :cond_13

    const/4 v6, 0x0

    iput-object v3, v7, LX/0Z1v;->A01:LX/0fFE;

    iput-object v3, v7, LX/0Z1v;->A00:LX/0eVj;

    :goto_2
    iput-object v6, v9, LX/0eIa;->A01:LX/0eVj;

    iput-object v9, v2, LX/0cKb;->A0I:LX/0eIa;

    invoke-static {v2}, LX/0cKb;->A01(LX/0cKb;)LX/0fFE;

    move-result-object v4

    if-nez v4, :cond_12

    const-string v6, "IgCarouselEditorFragment_keptEditor"

    const-string v4, "the activity gives no creation session object to tell by"

    invoke-static {v6, v4, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v9, v2, LX/0cKb;->A00:LX/0qUh;

    if-nez v9, :cond_15

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v6, v7, LX/0Z1v;->A00:LX/0eVj;

    iget-object v4, v7, LX/0Z1v;->A01:LX/0fFE;

    invoke-static {v4, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v6, 0x0

    :cond_14
    iput-object v3, v7, LX/0Z1v;->A01:LX/0fFE;

    iput-object v3, v7, LX/0Z1v;->A00:LX/0eVj;

    goto :goto_2

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    check-cast v8, LX/0SjW;

    const/16 v4, 0xe

    new-instance v7, LX/0plO;

    invoke-direct {v7, v2, v4}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x11

    new-instance v4, LX/0qqn;

    invoke-direct {v4, v2, v6}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0eux;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0eux;->A00:LX/0qUh;

    iput-object v8, v6, LX/0eux;->A01:LX/0SjW;

    iput-object v4, v6, LX/0eux;->A03:LX/1aXn;

    new-instance v4, LX/0mOL;

    invoke-direct {v4, v7}, LX/0mOL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v6, LX/0eux;->A02:LX/0mOL;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0cKb;->A02:LX/0eux;

    const/16 v4, 0xb

    new-instance v7, LX/0oZE;

    invoke-direct {v7, v6, v4}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x38

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v6}, LX/0TW3;-><init>(I)V

    new-instance v6, LX/0iTo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0iTo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0iTo;->A02:Lkotlin/jvm/functions/Function1;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0cKb;->A07:LX/0iTo;

    iget-object v9, v2, LX/0cKb;->A00:LX/0qUh;

    if-nez v9, :cond_16

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    check-cast v8, LX/0pu7;

    iget-object v12, v2, LX/0cKb;->A0F:LX/0jGv;

    if-nez v12, :cond_17

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v13, v2, LX/0cKb;->A05:LX/0XoE;

    if-nez v13, :cond_18

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/16 v4, 0x50

    new-instance v11, LX/0D4f;

    invoke-direct {v11, v2, v4}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x51

    new-instance v10, LX/0D4f;

    invoke-direct {v10, v2, v4}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SRT;

    invoke-direct {v7, v0}, LX/0SRT;-><init>(I)V

    new-instance v14, LX/0FMb;

    invoke-direct {v14, v5, v3}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v6, LX/0oXf;

    invoke-direct {v6, v12, v0}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v5, LX/0T5q;

    invoke-direct {v5, v13, v12, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x17

    new-instance v4, LX/0eDy;

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0oZE;

    invoke-direct {v3, v12, v1}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    new-instance v1, LX/0ifK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ifK;->A01:LX/0qUh;

    iput-object v8, v1, LX/0ifK;->A00:LX/0pu7;

    iput-object v6, v1, LX/0ifK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ifK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ifK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ifK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0ifK;->A03:Lkotlin/jvm/functions/Function1;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cKb;->A03:LX/0ifK;

    const v1, -0x6bc0cf6c

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x281e1c2e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v2, LX/0jQq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Z2u;

    invoke-direct {v1, v2}, LX/0Z2u;-><init>(LX/0jQq;)V

    iput-object v1, v2, LX/0jQq;->A03:LX/0Z2u;

    new-instance v0, LX/01uM;

    invoke-direct {v0}, LX/01uM;-><init>()V

    invoke-virtual {v0, v1}, LX/01uM;->A02(LX/06Oa;)V

    iput-object v0, v2, LX/0jQq;->A02:LX/01uM;

    new-instance v0, LX/001v;

    invoke-direct {v0, v4}, LX/001v;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v2, LX/0jQq;->A00:LX/001v;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iput-object v0, v2, LX/0jQq;->A01:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0cKb;->A06:LX/0jQq;

    const/16 v0, 0x2e

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v2, p0, v0}, LX/0SPr;-><init>(LX/0jQq;LX/0cKb;I)V

    const v0, 0x1f43e1d9

    invoke-static {v3, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, -0x674b3694

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 15

    const v0, 0xdecc048

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-ne v1, v2, :cond_7

    iget-object v4, p0, LX/0cKb;->A0I:LX/0eIa;

    if-nez v4, :cond_0

    const-string v0, "handOver"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, p0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/0cKb;->A00(LX/0g6Q;)I

    move-result v3

    iget-object v5, v11, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v5}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v1

    iget-object v10, v1, LX/0mt8;->A01:LX/0uAf;

    instance-of v1, v10, LX/0uee;

    if-eqz v1, :cond_3

    check-cast v10, LX/0uee;

    if-eqz v10, :cond_3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v14, 0x16

    new-instance v9, LX/0X5C;

    invoke-direct/range {v9 .. v14}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v9, v6, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    invoke-virtual {v7}, LX/01BU;->EKd()Z

    move-result v2

    const/16 v1, 0x106c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v2, :cond_2

    invoke-virtual {v7, v12}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    const-string v1, "an open tool\'s change was not taken back at once: nothing kept"

    invoke-static {v6, v1, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v12

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_14

    iget-object v9, v11, LX/0g6Q;->A02:LX/0j0j;

    invoke-virtual {v11}, LX/0g6Q;->A1H()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v5, p0, LX/0cKb;->A0H:Ljava/util/List;

    if-nez v5, :cond_4

    const-string v0, "draftExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v13, LX/02iz;->A00:Z

    if-nez v1, :cond_3

    invoke-interface {v10}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v1

    iget-boolean v1, v1, LX/0mT7;->A02:Z

    if-eqz v1, :cond_3

    invoke-interface {v10}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tool "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " left after another commit, so its edits stay"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v5}, LX/0mv9;->A03()LX/0mt8;

    move-result-object v1

    iget-object v1, v1, LX/0mt8;->A00:LX/0j0j;

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0czp;

    invoke-interface {v2}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v1}, LX/0czp;->H5E(LX/0j0j;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0cKb;->A0X:LX/0VUU;

    invoke-static {v5}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v2

    iget-object v2, v2, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v2

    iget-object v2, v2, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v2

    iget-object v2, v2, LX/0j1k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, LX/0eVj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0eVj;->A01:LX/0j0j;

    iput v3, v5, LX/0eVj;->A00:I

    iput-object v9, v5, LX/0eVj;->A02:LX/0j0j;

    invoke-static {v10}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v9, v5, LX/0eVj;->A03:Ljava/util/Map;

    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v5, LX/0eVj;->A06:Ljava/util/Map;

    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v5, LX/0eVj;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v5, LX/0eVj;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_7
    iget-object v11, p0, LX/0cKb;->A05:LX/0XoE;

    if-nez v11, :cond_8

    const-string v0, "drafts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, p0, LX/0cKb;->A0L:Ljava/io/File;

    if-nez v9, :cond_9

    const-string v0, "sessionFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v2, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget-boolean v2, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v1

    if-nez v3, :cond_b

    if-eqz v2, :cond_d

    if-nez v1, :cond_d

    :cond_b
    const/4 v4, 0x1

    :goto_3
    iget-object v1, v11, LX/0XoE;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01uh;

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    sget-object v2, LX/0XoE;->A0H:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v11, LX/0XoE;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v4, :cond_f

    if-nez v6, :cond_10

    :cond_f
    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_10
    move-object v10, v6

    iget-object v2, v11, LX/0XoE;->A00:LX/0qUh;

    move-object v1, v2

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v1, :cond_11

    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_11
    invoke-static {v2}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v8

    if-eqz v4, :cond_12

    iget-object v1, v11, LX/0XoE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-boolean v1, v11, LX/0XoE;->A0E:Z

    if-nez v1, :cond_12

    invoke-static {v11}, LX/0XoE;->A03(LX/0XoE;)V

    :cond_12
    iget-object v1, v11, LX/0XoE;->A0D:LX/1aA8;

    const/4 v13, 0x6

    new-instance v4, LX/0aku;

    invoke-direct/range {v4 .. v13}, LX/0aku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :cond_13
    move-object v5, v12

    :cond_14
    :goto_5
    iget-object v1, v4, LX/0eIa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fFE;

    if-eqz v2, :cond_16

    if-nez v5, :cond_15

    iget-object v5, v4, LX/0eIa;->A01:LX/0eVj;

    if-eqz v5, :cond_16

    :cond_15
    iget-object v1, v4, LX/0eIa;->A00:LX/0Z1v;

    iput-object v2, v1, LX/0Z1v;->A01:LX/0fFE;

    iput-object v5, v1, LX/0Z1v;->A00:LX/0eVj;

    :cond_16
    iput-object v12, v4, LX/0eIa;->A01:LX/0eVj;

    :goto_6
    iget-object v1, p0, LX/0cKb;->A0d:LX/00ns;

    invoke-virtual {v1}, LX/00ns;->A00()V

    iget-object v1, p0, LX/0cKb;->A0F:LX/0jGv;

    if-nez v1, :cond_17

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v3, v1, LX/0jGv;->A0I:LX/0jCR;

    if-eqz v3, :cond_18

    iget v1, v3, LX/0jCR;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0jCR;->A00:I

    iget-object v1, v3, LX/0jCR;->A05:LX/0e61;

    if-eqz v1, :cond_18

    invoke-static {v1, v3}, LX/0jCR;->A02(LX/0e61;LX/0jCR;)V

    iget-object v2, v1, LX/0e61;->A01:LX/0Ngu;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0jCR;->A03(LX/0jCR;LX/0Ngu;Z)V

    :cond_18
    iget-object v1, p0, LX/0cKb;->A01:LX/0eYA;

    if-nez v1, :cond_19

    const-string v0, "previewEngine"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, v1, LX/0eYA;->A06:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cBa;

    invoke-virtual {v1}, LX/0cBa;->A0C()V

    goto :goto_7

    :cond_1a
    iget-object v1, p0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0iky;->A00:LX/0iky;

    const-class v1, LX/0Zw9;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zw9;

    iget-object v2, p0, LX/0cKb;->A0K:LX/0WTK;

    if-nez v2, :cond_1b

    const-string v0, "previewLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v1, LX/0Zw9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v12, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v1, 0x558db6fc

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x72ac987f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    iput-object v3, p0, LX/0cKb;->A06:LX/0jQq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0qVg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SjK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x43eb8876

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/0lOQ;

    iget-object v0, p0, LX/0cKb;->A0e:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0cKb;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw3;

    iget-object v4, v0, LX/0iw3;->A02:LX/0h7N;

    iget-object v0, p0, LX/0cKb;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0h7N;->A00:LX/0kxt;

    if-ne v0, v1, :cond_1

    iput-object v3, v4, LX/0h7N;->A00:LX/0kxt;

    :cond_1
    iget-object v1, p0, LX/0cKb;->A0D:LX/0eYj;

    if-nez v1, :cond_2

    const-string v0, "audioPill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0eYj;->A06:LX/0hLR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hLR;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_3
    iput-object v3, v1, LX/0eYj;->A06:LX/0hLR;

    iget-object v0, v1, LX/0eYj;->A07:LX/0iPR;

    iput-object v3, v0, LX/0iPR;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0eYj;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iput-object v3, v1, LX/0eYj;->A00:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0cKb;->A0E:LX/0iPR;

    if-nez v1, :cond_5

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0iPR;->A00:LX/0hzu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0hzu;->A03:LX/0m1y;

    iget-object v0, v0, LX/0m1y;->A06:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    :cond_6
    iput-object v3, v1, LX/0iPR;->A00:LX/0hzu;

    iget-object v0, v1, LX/0iPR;->A0B:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iPR;->A0E:Z

    iput-object v3, v1, LX/0iPR;->A01:LX/0m1y;

    invoke-static {v1}, LX/0iPR;->A01(LX/0iPR;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x5ac22ea4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x51b46f07

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0cKb;->A0b:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0cKb;->A0D:LX/0eYj;

    if-nez v0, :cond_0

    const-string v0, "audioPill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0eYj;->A06:LX/0hLR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hLR;->A02:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x97f6cd7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x13556887

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0cKb;->A0b:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0cKb;->A0F:LX/0jGv;

    if-nez v0, :cond_0

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0jGv;->A0S()V

    iget-object v0, p0, LX/0cKb;->A0E:LX/0iPR;

    if-nez v0, :cond_1

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0iPR;->A04:LX/0fGR;

    invoke-virtual {v0}, LX/0fGR;->A01()V

    const v0, 0x4d854352    # 2.794727E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, -0x10b5b7b3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v2, p0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0g6Q;->A0Q:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget v0, v2, LX/0g6Q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0g6Q;->A00:I

    :cond_0
    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0oVc;

    invoke-direct {v0, p0, v2, v1}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x5e9f75a0

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x47a38a7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0g6Q;->A0Q:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget v0, v2, LX/0g6Q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0g6Q;->A00:I

    :cond_0
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x45ff2ab3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0SjK;

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v2

    sget-object v0, LX/0J0H;->A03:LX/0J0H;

    invoke-virtual {v2, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/0J0H;)V

    iget-object v0, v2, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    const/16 v1, 0x8

    iget-object v0, v2, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x1ae70ec3

    const/4 v9, 0x0

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v11, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v11, LX/0cKb;->A00:LX/0qUh;

    const-string v16, "creationCameraSession"

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v11, LX/0cKb;->A0E:LX/0iPR;

    if-nez v0, :cond_1

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0eYj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0eYj;->A02:LX/07An;

    iput-object v2, v6, LX/0eYj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0eYj;->A04:LX/0qUh;

    iput-object v0, v6, LX/0eYj;->A07:LX/0iPR;

    const/16 v1, 0x1e

    new-instance v0, LX/0bey;

    invoke-direct {v0, v2, v8, v1, v10}, LX/0bey;-><init>(Lcom/instagram/common/session/UserSession;LX/0hLH;IZ)V

    iput-object v0, v6, LX/0eYj;->A05:LX/0bey;

    const/4 v5, 0x3

    new-instance v0, LX/0mTK;

    invoke-direct {v0, v6, v5}, LX/0mTK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0eYj;->A01:LX/0mTK;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0cKb;->A0D:LX/0eYj;

    iget-object v15, v6, LX/0eYj;->A02:LX/07An;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1755

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iput-object v2, v6, LX/0eYj;->A00:Landroid/view/ViewGroup;

    const v0, 0x131e7267    # 1.9998808E-27f

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, LX/0eYj;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lMG;

    invoke-direct {v3, v2, v0, v4}, LX/0lMG;-><init>(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0eYj;->A01:LX/0mTK;

    iput-object v0, v3, LX/0lMG;->A02:LX/0qND;

    iget-object v2, v6, LX/0eYj;->A07:LX/0iPR;

    iget-object v1, v6, LX/0eYj;->A05:LX/0bey;

    const/16 v12, 0x1d

    new-instance v0, LX/0ikz;

    invoke-direct {v0, v1, v12}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iPR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/0HZk;

    invoke-direct {v12, v4, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10, v10}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v19

    const-string v21, "QuickEditFragment"

    move/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v20, v12

    move-object/from16 v22, v8

    move/from16 v23, v10

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v14

    const/16 v13, 0x81

    new-instance v12, LX/0S87;

    invoke-direct {v12, v6, v13}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0hLR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0hLR;->A02:LX/0QOm;

    iput-object v1, v13, LX/0hLR;->A03:LX/0bey;

    iput-object v12, v13, LX/0hLR;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v12, -0x1

    iput v12, v13, LX/0hLR;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, LX/0eYj;->A06:LX/0hLR;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v14

    const/16 v23, 0x5

    new-instance v12, LX/0oWg;

    move-object/from16 v17, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, LX/0oWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v14}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, v2, LX/0iPR;->A04:LX/0fGR;

    invoke-virtual {v2}, LX/0fGR;->A00()LX/05iG;

    move-result-object v2

    iget-object v6, v6, LX/0eYj;->A04:LX/0qUh;

    invoke-static {v4, v6, v2}, LX/0gG9;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, LX/0bey;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :goto_0
    invoke-virtual {v1}, LX/0bey;->A08()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {v18 .. v18}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    invoke-static {v15}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v6, v3}, LX/0bey;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0qUh;LX/1aA8;)V

    :cond_2
    iget-object v0, v11, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0lOQ;

    iget-object v0, v11, LX/0cKb;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v11, LX/0cKb;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iw3;

    iget-object v1, v0, LX/0iw3;->A02:LX/0h7N;

    iget-object v0, v11, LX/0cKb;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxt;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0h7N;->A00:LX/0kxt;

    invoke-static {v11}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0oVc;

    invoke-direct {v0, v11, v8, v5}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v11, LX/0cKb;->A0C:LX/0mRP;

    if-nez v1, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v10}, LX/0bey;->A06(Z)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0mRP;->A02:LX/0Ge4;

    invoke-virtual {v2}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0mRP;->A0A:Z

    if-nez v0, :cond_5

    iput-boolean v7, v1, LX/0mRP;->A0A:Z

    iget-object v1, v1, LX/0mRP;->A01:LX/0BVc;

    iget-object v0, v2, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVc;->A0J(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v11, LX/0cKb;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eII;

    iget-object v1, v11, LX/0cKb;->A00:LX/0qUh;

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_7

    const/4 v9, 0x1

    :cond_7
    iget-boolean v0, v2, LX/0eII;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0eII;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, v2, LX/0eII;->A02:Z

    iget-object v0, v2, LX/0eII;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    return-void
.end method
