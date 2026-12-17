.class public final LX/00gG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0da7;


# instance fields
.field public final A00:LX/01gI;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01gI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00gG;->A00:LX/01gI;

    iput-object p2, p0, LX/00gG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/00gG;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/00gG;->A00:LX/01gI;

    iget-object v0, v0, LX/01gI;->A06:Landroid/content/Context;

    return-object v0
.end method

.method public final DAt()LX/00ZX;
    .locals 4

    iget-object v0, p0, LX/00gG;->A00:LX/01gI;

    iget-object v3, v0, LX/01gI;->A06:Landroid/content/Context;

    sget-object v2, LX/00ZW;->A03:LX/00j7;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/00j7;->A00(Landroid/content/res/Configuration;)LX/00ZW;

    move-result-object v1

    new-instance v0, LX/00ZX;

    invoke-direct {v0, v3, v1}, LX/00ZX;-><init>(Landroid/content/Context;LX/00ZW;)V

    return-object v0
.end method

.method public final bridge Hr0(J)I
    .locals 1

    invoke-virtual {p0}, LX/00gG;->DAt()LX/00ZX;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    return v0
.end method
