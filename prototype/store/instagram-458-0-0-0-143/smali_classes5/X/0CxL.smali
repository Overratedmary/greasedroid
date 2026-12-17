.class public final LX/0CxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/06mJ;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0Olu;


# direct methods
.method public constructor <init>(LX/0Olu;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CxL;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/0CxL;->A02:LX/0Olu;

    new-instance v0, LX/06mJ;

    invoke-direct {v0}, LX/06mJ;-><init>()V

    iput-object v0, p0, LX/0CxL;->A00:LX/06mJ;

    return-void
.end method

.method private final A00(LX/02rE;LX/0Lzm;)V
    .locals 3

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0CxL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fai;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fai;->FJE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0CxL;->A02:LX/0Olu;

    iget-boolean v0, v3, LX/0Olu;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CxL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fai;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fai;->FJB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0Olu;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Olu;->A02:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, LX/0CxL;->A00(LX/02rE;LX/0Lzm;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0CxL;->A00:LX/06mJ;

    const/16 v1, 0x31

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0}, LX/06mJ;->A00(LX/02rE;LX/0Lzm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
