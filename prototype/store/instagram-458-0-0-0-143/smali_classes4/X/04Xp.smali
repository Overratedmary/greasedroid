.class public final LX/04Xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzn;


# instance fields
.field public final A00:LX/04VL;

.field public final A01:LX/04UL;


# direct methods
.method public constructor <init>(LX/04VL;LX/04UL;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Xp;->A00:LX/04VL;

    iput-object p2, p0, LX/04Xp;->A01:LX/04UL;

    return-void
.end method


# virtual methods
.method public final HlO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/04Xp;->A00:LX/04VL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04VL;->A01:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04Xp;->A01:LX/04UL;

    iget-object v0, v0, LX/04UL;->A01:LX/04UY;

    invoke-virtual {v0, v1}, LX/04UY;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Hp9(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/04Xp;->A00:LX/04VL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04VL;->A01:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    iget-object v0, p0, LX/04Xp;->A01:LX/04UL;

    iget-object v1, v0, LX/04UL;->A01:LX/04UY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04UY;->A01(Ljava/lang/String;)V

    return-void
.end method
