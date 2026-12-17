.class public final LX/02n3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02n3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02n3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02n3;->A00:LX/02n3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02n2;I)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LX/02n3;->A01(LX/02n2;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/02n2;->A0B()LX/09mL;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public static final A01(LX/02n2;I)Z
    .locals 4

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x42

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x2ba34b2b

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/02n2;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03G0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_6

    return v3

    :cond_3
    invoke-virtual {p0}, LX/02n2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    xor-int/lit8 v1, v2, 0x1

    :cond_6
    return v1
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/02n2;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/00I0;->A11(ZZ)V

    iget-boolean v0, p2, LX/00I0;->A37:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p2, LX/00I0;->A37:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p2, LX/00I0;->A2T:Ljava/lang/String;

    iget v0, p2, LX/00I0;->A0B:I

    invoke-static {p3, v0}, LX/02n3;->A01(LX/02n2;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x23

    new-instance v1, LX/0JsC;

    invoke-direct {v1, v0}, LX/0JsC;-><init>(I)V

    const-class v0, LX/03D4;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D4;

    invoke-virtual {v0, p2}, LX/03D4;->A00(LX/00I0;)V

    :cond_1
    return-void
.end method
