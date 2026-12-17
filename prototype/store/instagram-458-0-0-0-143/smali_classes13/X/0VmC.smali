.class public final LX/0VmC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VmC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VmC;->A00:LX/0VmC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0CTG;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0VmC;->A01(LX/0CTG;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0QiJ;->A00:LX/0XBh;

    invoke-static {p2, v0}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v5

    const/4 v0, 0x2

    new-instance v2, LX/0vkS;

    invoke-direct {v2, v6, v0}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0vkS;

    invoke-direct {v0, v6, v1}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    if-ne v5, v3, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/01vX;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0uZq;->$redex_init_class:LX/0uZq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    const/16 v0, 0x288

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_1
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114bc00197455L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p2}, LX/0CTG;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    return v4
.end method

.method public final A01(LX/0CTG;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0QiJ;->A00:LX/0XBh;

    invoke-static {p1, v0}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QiJ;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v3, 0x3acf11c7

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p1}, LX/0CTG;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v2}, LX/0QiJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method
