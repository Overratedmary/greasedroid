.class public final LX/0bAo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View$OnTouchListener;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0a4a;

.field public A09:LX/0F5b;

.field public A0A:LX/0b1z;

.field public A0B:LX/0aUK;

.field public A0C:LX/06Kf;

.field public A0D:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;


# direct methods
.method public static final A00(LX/0bAo;LX/0aUK;)V
    .locals 12

    iput-object p1, p0, LX/0bAo;->A0B:LX/0aUK;

    iget-object v0, p0, LX/0bAo;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hjR;

    iget-object v2, p0, LX/0bAo;->A03:Landroid/content/Context;

    iget-object v8, p0, LX/0bAo;->A0B:LX/0aUK;

    invoke-static {v2, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v6, LX/02Kc;

    invoke-direct {v6}, LX/02Kc;-><init>()V

    iget-object v0, v8, LX/0aUK;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v0, v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    const-string v0, ""

    :cond_0
    :goto_0
    new-instance v1, LX/0eaC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaC;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_1
    iget-object v0, p0, LX/0bAo;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1s;

    iget-object v0, v0, LX/0K1s;->A01:LX/01FW;

    invoke-virtual {v0, v6}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_2
    const v0, 0x7f132d4b

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0aUK;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f132d4a

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0aUK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0aXz;

    new-instance v1, LX/0eaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaT;->A01:LX/0aXz;

    iput v3, v1, LX/0eaT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v10}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-boolean v0, v8, LX/0aUK;->A04:Z

    if-eqz v0, :cond_8

    iget v4, v11, LX/0hjR;->A00:I

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_7

    const/4 v0, 0x0

    new-instance v1, LX/0eaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaT;->A01:LX/0aXz;

    iput v9, v1, LX/0eaT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    :cond_8
    iget-object v1, v8, LX/0aUK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_9

    const/4 v5, 0x0

    :cond_9
    new-instance v1, LX/0eaZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0eaZ;->A00:Z

    goto/16 :goto_1
.end method

.method public static final A01(LX/0bAo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0bAo;->A09:LX/0F5b;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0F5b;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    sget-object v4, LX/0Wi4;->A03:LX/0Wi4;

    iget-boolean v10, v0, LX/0b7m;->A07:Z

    iget-object v5, v0, LX/0b7m;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0b7m;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0b7m;->A02:LX/0uwk;

    iget v8, v0, LX/0b7m;->A01:F

    iget v9, v0, LX/0b7m;->A00:F

    move-object v7, p2

    invoke-static/range {v3 .. v10}, LX/0b7m;->A00(LX/0uwk;LX/0Wi4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0b7m;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, p2, v1, v2}, LX/0aUK;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0aUK;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bAo;->A00(LX/0bAo;LX/0aUK;)V

    return-void
.end method

.method public static A02(LX/0bAo;)Z
    .locals 2

    iget-object v0, p0, LX/0bAo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8102f100280b1eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0bAo;->A0B:LX/0aUK;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0bAo;->A02(LX/0bAo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    iget-object v1, v5, LX/0aUK;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0aUK;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1, v2}, LX/0aUK;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0aUK;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bAo;->A00(LX/0bAo;LX/0aUK;)V

    iget-object v0, p0, LX/0bAo;->A0A:LX/0b1z;

    invoke-virtual {v0}, LX/0b1z;->A02()V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bAo;->A0B:LX/0aUK;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v1, v0, LX/0aUK;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0aUK;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, LX/0aUK;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0aUK;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bAo;->A00(LX/0bAo;LX/0aUK;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_0
    if-gt v5, v2, :cond_3

    move v0, v2

    if-nez v1, :cond_0

    move v0, v5

    :cond_0
    invoke-static {p1, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v2, v5}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bAo;->A0F:Ljava/util/List;

    iget-object v2, p0, LX/0bAo;->A0A:LX/0b1z;

    new-instance v1, LX/0G2N;

    invoke-direct {v1, p1, v4}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v2, LX/0b1z;->A00:LX/0G2N;

    iget-object v0, v2, LX/0b1z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/0b1z;->A01(LX/0b1z;LX/0G2N;Z)V

    :cond_4
    return-void
.end method
