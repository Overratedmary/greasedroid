.class public abstract LX/00Ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Hp;


# instance fields
.field public A00:LX/00Hl;

.field public final A01:LX/00KA;


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Ho;->A01:LX/00KA;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A05()LX/00KA;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Ho;->A01:LX/00KA;

    .line 1
    .line 2
    instance-of v0, v1, LX/00Jr;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    return-object v1
.end method

.method public final A06()LX/0P5g;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00Ho;->A00:LX/00Hl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, v0, LX/00Hl;->A01:LX/0Gpl;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0P5g;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/00Ho;->A06()LX/0P5g;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    const v1, 0x30c02ff9

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, LX/00Hp;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "message"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0, p1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Throwable;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/00Ho;->A06()LX/0P5g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/00Ho;->A06()LX/0P5g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p0}, LX/00Hp;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v0, 0x30c02ff9

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v1, v2, v0}, LX/0P5g;->AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
