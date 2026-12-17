.class public abstract LX/0H6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3y;


# instance fields
.field public A00:LX/0MIV;

.field public final A01:LX/0HBv;


# direct methods
.method public constructor <init>(LX/0HBv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H6H;->A01:LX/0HBv;

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHi;

    invoke-virtual {v0, v2}, LX/0FHi;->A0I(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0H6H;->A00:LX/0MIV;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0MIV;->A0o()V

    return-void
.end method

.method public final A01(Z)V
    .locals 1

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    invoke-virtual {v0, p0, p1}, LX/0HBv;->A0C(LX/0H6H;Z)V

    return-void
.end method

.method public final ALQ(I)V
    .locals 1

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    invoke-virtual {v0, p1}, LX/0HBv;->ALQ(I)V

    return-void
.end method

.method public final ECi(Z)V
    .locals 2

    iget-object v1, p0, LX/0H6H;->A01:LX/0HBv;

    iget-object v0, v1, LX/0HBv;->A02:LX/0H6H;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p0, p1}, LX/0HBv;->A0B(LX/0H6H;Z)V

    :cond_0
    return-void
.end method

.method public final EZS()Z
    .locals 1

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    invoke-virtual {v0}, LX/0HBv;->EZS()Z

    move-result v0

    return v0
.end method

.method public final H6Z(II)V
    .locals 1

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    invoke-virtual {v0, p1, p2}, LX/0HBv;->H6Z(II)V

    return-void
.end method

.method public Hhj()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    invoke-virtual {v0, p0, v1}, LX/0HBv;->A0C(LX/0H6H;Z)V

    return-void
.end method
