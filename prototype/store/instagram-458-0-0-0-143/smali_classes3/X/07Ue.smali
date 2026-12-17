.class public abstract LX/07Ue;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0Lvg;


# instance fields
.field public final A00:LX/06jp;


# direct methods
.method public constructor <init>(LX/06jp;ZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/07B4;-><init>(ZZ)V

    if-nez p2, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, LX/07Ue;->A00:LX/06jp;

    return-void
.end method


# virtual methods
.method public A13(Ljava/lang/Object;I)I
    .locals 0

    return p2
.end method

.method public A14()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FhI(Ljava/lang/Object;I)V
    .locals 2

    invoke-virtual {p0}, LX/07Ue;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/07Ue;->A13(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/07Ue;->A00:LX/06jp;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1}, LX/06jp;->A00(LX/06jp;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final Fhy()V
    .locals 0

    return-void
.end method

.method public FiI()V
    .locals 1

    iget-object v0, p0, LX/07Ue;->A00:LX/06jp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jp;->FiI()V

    :cond_0
    return-void
.end method
