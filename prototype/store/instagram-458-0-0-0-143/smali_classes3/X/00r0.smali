.class public LX/00r0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9r;


# instance fields
.field public A00:I

.field public A01:LX/00QQ;

.field public A02:LX/0Igp;

.field public A03:LX/00SK;

.field public A04:LX/00qG;

.field public A05:LX/01d7;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/02or;


# direct methods
.method public constructor <init>(LX/02or;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p1, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0N:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0Igp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00r0;->A0G:LX/02or;

    iput-object v0, p0, LX/00r0;->A02:LX/0Igp;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00r0;->A0D:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/00r0;)V
    .locals 8

    iget-object v0, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Igp;->A09:Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Igp;->A03:LX/00qG;

    :goto_1
    if-eqz v0, :cond_5

    iget-object v7, v0, LX/00qG;->A02:LX/00f0;

    iget-object v6, p0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v6}, LX/02or;->A0I()LX/06Ty;

    move-result-object v5

    iget-boolean v4, v6, LX/02or;->A08:Z

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/00f0;->A05:LX/00b6;

    :goto_2
    iget-object v0, v0, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gk;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/01Gk;->A01:LX/08Vw;

    move-object v0, v1

    check-cast v0, LX/00SK;

    invoke-virtual {v0, v2}, LX/00SK;->A04(Ljava/util/List;)LX/00SK;

    move-result-object v2

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/01Gk;->A00:LX/00JT;

    new-instance v1, LX/01Gk;

    invoke-direct {v1, v0, v2}, LX/01Gk;-><init>(LX/00JT;LX/08Vw;)V

    if-eqz v4, :cond_1

    iget-object v0, v7, LX/00f0;->A05:LX/00b6;

    :goto_3
    invoke-virtual {v0, v5, v1}, LX/00b6;->A0A(LX/06Ty;LX/01Gk;)V

    invoke-virtual {v6}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iput-object v1, v0, LX/00fE;->A03:LX/01Gk;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/00f0;->A06:LX/00b6;

    goto :goto_3

    :cond_2
    iget-object v0, v7, LX/00f0;->A06:LX/00b6;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/00r0;->A04:LX/00qG;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/00r0;->A0A:Ljava/util/List;

    goto :goto_0

    :cond_5
    const-string v1, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/00r0;)V
    .locals 7

    iget-object v1, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0Igp;->A09:Ljava/util/List;

    :goto_0
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iput-object v0, v1, LX/0Igp;->A09:Ljava/util/List;

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object v5, LX/01Gf;->A00:LX/00m0;

    sget-wide v6, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    iget-object v2, v5, LX/00m0;->A01:Ljava/lang/Object;

    :goto_2
    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, LX/00m0;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/00m0;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/00m0;->A03:LX/00m2;

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00m2;->A00(LX/00m2;J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/00m2;->A00:[Ljava/lang/Object;

    aget-object v2, v0, v1

    goto :goto_2

    :cond_5
    iput-object v0, p0, LX/00r0;->A0A:Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/00r0;->A0A:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A02(LX/00r0;LX/00qG;)V
    .locals 1

    iget-object v0, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Igp;->A03:LX/00qG;

    return-void

    :cond_0
    iput-object p1, p0, LX/00r0;->A04:LX/00qG;

    return-void
.end method


# virtual methods
.method public final A05()LX/00QQ;
    .locals 3

    iget-object v1, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Igp;->A01:LX/00QQ;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00r0;->A01:LX/00QQ;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Igp;->A0B:Z

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "Hook identity error: enterHook() was never called for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The Litho compiler plugin was not applied to the BUCK target that contains this component. Fix: add a direct dep on a Litho target (e.g. \"//fbandroid/java/com/facebook/litho:litho\") to the target\'s BUCK file. See https://fburl.com/litho-hook-identity for details."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/00r0;->A0C:Z

    goto :goto_1

    :cond_3
    const-string v0, "Hook identity error: currentHookKey is null for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " even though enterHook() was called. This is likely a bug in the Litho compiler plugin or runtime."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(Ljava/lang/Object;)LX/00QQ;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v8

    instance-of v0, v8, LX/00SJ;

    if-nez v0, :cond_9

    iget-wide v1, v8, LX/00QQ;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v7, v1

    iget-object v6, v8, LX/00QQ;->A03:LX/00QQ;

    new-instance v2, LX/00SJ;

    invoke-direct {v2, v6, p1, v7, v3}, LX/00SJ;-><init>(LX/00QQ;Ljava/lang/Object;II)V

    iget-object v5, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0Igp;->A0A:Ljava/util/Map;

    :goto_0
    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_6

    iput-object v1, v5, LX/0Igp;->A0A:Ljava/util/Map;

    :cond_0
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v4, :cond_4

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0Igp;->A0C:Z

    :goto_3
    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eqz v5, :cond_2

    iput-boolean v0, v5, LX/0Igp;->A0C:Z

    :goto_4
    sget-object v3, LX/00IF;->A06:LX/00IF;

    const/4 v0, 0x7

    new-instance v2, LX/0BXb;

    invoke-direct {v2, v8, p0, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "HookIdentity:DuplicateWithNewScopeKey"

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    new-instance v2, LX/00SJ;

    invoke-direct {v2, v6, p1, v7, v4}, LX/00SJ;-><init>(LX/00QQ;Ljava/lang/Object;II)V

    :goto_5
    if-eqz v5, :cond_8

    iput-object v2, v5, LX/0Igp;->A01:LX/00QQ;

    return-object v8

    :cond_2
    iput-boolean v0, p0, LX/00r0;->A0E:Z

    goto :goto_4

    :cond_3
    iget-boolean v0, p0, LX/00r0;->A0E:Z

    goto :goto_3

    :cond_4
    if-nez v4, :cond_1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iput-object v1, p0, LX/00r0;->A0B:Ljava/util/Map;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/00r0;->A0B:Ljava/util/Map;

    goto :goto_0

    :cond_8
    iput-object v2, p0, LX/00r0;->A01:LX/00QQ;

    return-object v8

    :cond_9
    const-string v1, "Hook identity error: withNewScope() was not entered through compiler-generated hook identity."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07()LX/01d7;
    .locals 1

    iget-object v0, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Igp;->A04:LX/01d7;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00r0;->A05:LX/01d7;

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Igp;->A08:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00r0;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0Igp;->A00:I

    :goto_0
    if-lez v1, :cond_4

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Igp;->A01:LX/00QQ;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00QQ;->A03:LX/00QQ;

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/0Igp;->A01:LX/00QQ;

    :goto_2
    add-int/lit8 v0, v1, -0x1

    if-eqz v2, :cond_3

    iput v0, v2, LX/0Igp;->A00:I

    return-void

    :cond_0
    iput-object v0, p0, LX/00r0;->A01:LX/00QQ;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/00r0;->A01:LX/00QQ;

    goto :goto_1

    :cond_2
    iget v1, p0, LX/00r0;->A00:I

    goto :goto_0

    :cond_3
    iput v0, p0, LX/00r0;->A00:I

    return-void

    :cond_4
    const-string v1, "Hook identity error: exitHook() called without a matching enterHook()."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Igp;->A02:LX/00SK;

    return-void

    :cond_0
    iput-object v1, p0, LX/00r0;->A03:LX/00SK;

    return-void
.end method

.method public final A0B(I)V
    .locals 4

    iget-object v3, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Igp;->A06:Ljava/util/List;

    :goto_0
    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/0Igp;->A06:Ljava/util/List;

    :goto_1
    iget v1, v3, LX/0Igp;->A00:I

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    new-instance v1, LX/00BA;

    invoke-direct {v1}, LX/00AK;-><init>()V

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00BA;->A01(LX/00BA;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/00r0;->A07:Ljava/util/List;

    :cond_2
    iget v1, p0, LX/00r0;->A00:I

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/00r0;->A07:Ljava/util/List;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    iget v0, v3, LX/0Igp;->A00:I

    :goto_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00BA;

    invoke-virtual {v2, p1}, LX/00AK;->A02(I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, v2, LX/00AK;->A03:[I

    aget v1, v0, v1

    :goto_4
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, p1, v0}, LX/00BA;->A08(II)V

    invoke-virtual {p0, p1, v1}, LX/00r0;->A0C(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    iget v0, p0, LX/00r0;->A00:I

    goto :goto_3
.end method

.method public final A0C(II)V
    .locals 4

    const/4 v0, 0x1

    iget-object v3, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v3, :cond_6

    iput-boolean v0, v3, LX/0Igp;->A0B:Z

    :goto_0
    sget-object v1, LX/00QQ;->A05:LX/00QU;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Igp;->A01:LX/00QQ;

    :goto_1
    invoke-virtual {v1, v0, p1, p2}, LX/00QU;->A00(LX/00QQ;II)LX/00QQ;

    move-result-object v0

    if-eqz v3, :cond_4

    iput-object v0, v3, LX/0Igp;->A01:LX/00QQ;

    iget v0, v3, LX/0Igp;->A00:I

    :goto_2
    add-int/lit8 v0, v0, 0x1

    if-eqz v3, :cond_3

    iput v0, v3, LX/0Igp;->A00:I

    iget-object v2, v3, LX/0Igp;->A06:Ljava/util/List;

    :goto_3
    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    iget v1, v3, LX/0Igp;->A00:I

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-eqz v3, :cond_1

    iget v0, v3, LX/0Igp;->A00:I

    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BA;

    invoke-virtual {v0}, LX/00BA;->A05()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/00r0;->A00:I

    goto :goto_5

    :cond_2
    iget v1, p0, LX/00r0;->A00:I

    goto :goto_4

    :cond_3
    iput v0, p0, LX/00r0;->A00:I

    iget-object v2, p0, LX/00r0;->A07:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object v0, p0, LX/00r0;->A01:LX/00QQ;

    iget v0, p0, LX/00r0;->A00:I

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/00r0;->A01:LX/00QQ;

    goto :goto_1

    :cond_6
    iput-boolean v0, p0, LX/00r0;->A0C:Z

    goto :goto_0
.end method

.method public final A0D(LX/00QQ;Z)V
    .locals 7

    iget-object v5, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/0Igp;->A01:LX/00QQ;

    :goto_0
    if-eqz v6, :cond_2

    instance-of v0, v6, LX/00SJ;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-wide v1, v6, LX/00QQ;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v3, v1

    iget-wide v1, p1, LX/00QQ;->A02:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-ne v3, v0, :cond_2

    iget-object v1, v6, LX/00QQ;->A03:LX/00QQ;

    iget-object v0, p1, LX/00QQ;->A03:LX/00QQ;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_1
    if-eqz v5, :cond_0

    iput-object p1, v5, LX/0Igp;->A01:LX/00QQ;

    :goto_2
    if-eqz p2, :cond_4

    if-nez v4, :cond_4

    const-string v1, "Hook identity error: withNewScope() exited with an unbalanced hook scope."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, LX/00r0;->A01:LX/00QQ;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/00r0;->A01:LX/00QQ;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final bridge B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BUt()LX/02or;
    .locals 1

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    return-object v0
.end method

.method public final bridge DAt()LX/00ZX;
    .locals 1

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    return-object v0
.end method

.method public final bridge Hr0(J)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, p1, p2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    return v0
.end method
