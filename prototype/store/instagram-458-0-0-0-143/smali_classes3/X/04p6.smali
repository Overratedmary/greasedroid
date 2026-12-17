.class public final LX/04p6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzh;


# instance fields
.field public volatile A00:LX/0Lzh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04p6;->A00:LX/0Lzh;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Delegate StateUpdater not set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AFw(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0BWI;

    invoke-direct {v0, p1, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final AQV(LX/00gS;Ljava/lang/Object;Z)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04p6;->A00:LX/0Lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Lzh;->AQV(LX/00gS;Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Delegate StateUpdater not set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AQW(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04p6;->A00:LX/0Lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Lzh;->AQW(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Delegate StateUpdater not set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BGi(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04p6;->A00:LX/0Lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Lzh;->BGi(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Delegate StateUpdater not set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bqs(LX/00cD;I)LX/00cZ;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0baq;

    invoke-direct {v0, p1, p2, v1}, LX/0baq;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cZ;

    return-object v0
.end method

.method public final EI4()Z
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final EPL()Z
    .locals 2

    iget-object v0, p0, LX/04p6;->A00:LX/0Lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzh;->EPL()Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Delegate StateUpdater not set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GoZ(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, LX/04p6;->A00:LX/0Lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzh;->GoZ(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const-string v1, "Delegate StateUpdater not set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gx8(LX/06Ty;Z)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0D4U;

    invoke-direct {v0, v1, p1, p2}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final HHL(Z)V
    .locals 1

    new-instance v0, LX/0AN3;

    invoke-direct {v0, p1}, LX/0AN3;-><init>(Z)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Hwi(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Le;

    move-object v2, p1

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/08Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Hwj(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 6

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v0, LX/08Le;

    move-object v2, p1

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/08Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Hyg(LX/06Ty;LX/0YbY;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0EYC;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0EYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Hyh(LX/06Ty;LX/0YbY;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x2

    new-instance v0, LX/08Le;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/08Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/04p6;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
