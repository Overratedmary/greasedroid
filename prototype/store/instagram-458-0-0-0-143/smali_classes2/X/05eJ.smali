.class public final LX/05eJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00bs;
.implements LX/00br;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiO(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v0, LX/01sv;->A02:LX/01ur;

    iget-boolean v1, v0, LX/01ur;->A02:Z

    if-eq v1, v4, :cond_1

    iget-boolean v3, v0, LX/01ur;->A01:Z

    iget-boolean v2, v0, LX/01ur;->A03:Z

    iget-boolean v1, v0, LX/01ur;->A00:Z

    new-instance v0, LX/01ur;

    invoke-direct {v0, v3, v4, v2, v1}, LX/01ur;-><init>(ZZZZ)V

    :cond_1
    sput-object v0, LX/01sv;->A02:LX/01ur;

    return-void
.end method

.method public final GRE(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v0, LX/01sv;->A02:LX/01ur;

    iget-boolean v1, v0, LX/01ur;->A03:Z

    if-eq v1, v4, :cond_1

    iget-boolean v3, v0, LX/01ur;->A01:Z

    iget-boolean v2, v0, LX/01ur;->A02:Z

    iget-boolean v1, v0, LX/01ur;->A00:Z

    new-instance v0, LX/01ur;

    invoke-direct {v0, v3, v2, v4, v1}, LX/01ur;-><init>(ZZZZ)V

    :cond_1
    sput-object v0, LX/01sv;->A02:LX/01ur;

    return-void
.end method
