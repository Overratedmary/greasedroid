.class public final LX/03J8;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/03J9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03J9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03J8;->A00:LX/03J9;

    return-void
.end method


# virtual methods
.method public final A09()LX/0MEo;
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/0MEo;

    return-object v1

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0MEo;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/08B5;

    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/08B5;

    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
