.class public final LX/0h5g;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0go0;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0iQT;

.field public A02:LX/0iBT;

.field public A03:LX/0dFx;

.field public A04:LX/0HL1;

.field public A05:LX/0HL0;

.field public A06:LX/0iQt;

.field public A07:LX/0XqF;

.field public A08:LX/0sr9;

.field public A09:LX/0xoh;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;


# direct methods
.method public static final A00(LX/0h5g;I)LX/0gZv;
    .locals 2

    iget-object v0, p0, LX/0h5g;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0h5g;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0h5g;->A01(LX/0h5g;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0gZv;->A01:Lkotlin/enums/EnumEntries;

    if-nez v0, :cond_0

    sget-object v0, LX/0gZv;->A03:LX/0gZv;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZv;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0h5g;)Z
    .locals 0

    iget-object p0, p0, LX/0h5g;->A02:LX/0iBT;

    iget-object p0, p0, LX/0iBT;->A01:LX/0Ge3;

    invoke-virtual {p0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final FUp()V
    .locals 10

    iget-object v7, p0, LX/0h5g;->A05:LX/0HL0;

    invoke-static {v7}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/0J9l;->A0H:LX/0J9l;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0h5g;->A03:LX/0dFx;

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h5g;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0u4m;

    iget-object v0, v8, LX/0u4m;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0h5g;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0h5g;->A0B:Ljava/util/List;

    iget v0, v8, LX/0u4m;->A01:I

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    iget-object v1, p0, LX/0h5g;->A09:LX/0xoh;

    iget v0, v1, LX/0xoh;->A03:I

    if-eq v3, v0, :cond_3

    iget v1, v1, LX/0xoh;->A01:I

    :goto_0
    iget-object v0, p0, LX/0h5g;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lCB;

    iput-object v9, v2, LX/0lCB;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0h5g;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lCB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v2, LX/0lCB;->A01:I

    iput v3, v2, LX/0lCB;->A00:I

    iget-boolean v0, v8, LX/0u4m;->A07:Z

    iput-boolean v0, v2, LX/0lCB;->A08:Z

    iget-boolean v0, v8, LX/0u4m;->A06:Z

    iput-boolean v0, v2, LX/0lCB;->A07:Z

    iget-boolean v0, v8, LX/0u4m;->A05:Z

    iput-boolean v0, v2, LX/0lCB;->A06:Z

    iget-object v0, p0, LX/0h5g;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0h5g;->A00(LX/0h5g;I)LX/0gZv;

    move-result-object v0

    iput-object v0, v2, LX/0lCB;->A03:LX/0gZv;

    new-instance v1, LX/0p2c;

    invoke-direct {v1, v2}, LX/0p2c;-><init>(LX/0lCB;)V

    iget-object v0, p0, LX/0h5g;->A06:LX/0iQt;

    invoke-virtual {v0, v1, v4}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v1, p0, LX/0h5g;->A07:LX/0XqF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0h5g;->A08:LX/0sr9;

    iget-object v0, v0, LX/0sr9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0F:LX/001J;

    iget-object v2, v1, LX/0XqF;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0XqF;->A00:LX/07T8;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v4, p0, LX/0h5g;->A07:LX/0XqF;

    iget-object v0, p0, LX/0h5g;->A04:LX/0HL1;

    iput-object v4, v0, LX/0HL1;->A00:LX/0XqF;

    invoke-virtual {v7, v6, v5}, LX/0HL0;->A00(LX/0J9l;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/05MF;->A03(I)I

    move-result v1

    goto :goto_0
.end method

.method public final GMo()V
    .locals 4

    iget-object v0, p0, LX/0h5g;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0h5g;->A0K:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0h5g;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0h5g;->A01(LX/0h5g;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0gZv;->A01:Lkotlin/enums/EnumEntries;

    if-nez v0, :cond_0

    sget-object v0, LX/0gZv;->A03:LX/0gZv;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
