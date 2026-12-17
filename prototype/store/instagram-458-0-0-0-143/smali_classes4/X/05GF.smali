.class public final LX/05GF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzn;


# instance fields
.field public final A00:LX/04VL;

.field public final A01:LX/04UL;

.field public final A02:LX/0Mwo;


# direct methods
.method public constructor <init>(LX/04VL;LX/04UL;LX/0Mwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05GF;->A00:LX/04VL;

    iput-object p2, p0, LX/05GF;->A01:LX/04UL;

    iput-object p3, p0, LX/05GF;->A02:LX/0Mwo;

    return-void
.end method


# virtual methods
.method public final HlO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05GF;->A00:LX/04VL;

    iget-object v0, v0, LX/04VL;->A06:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05GF;->A01:LX/04UL;

    iget-object v0, v0, LX/04UL;->A05:LX/04UY;

    invoke-virtual {v0, p1}, LX/04UY;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Hp9(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/05GF;->A00:LX/04VL;

    iget-object v0, v0, LX/04VL;->A06:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    iget-object v0, p0, LX/05GF;->A01:LX/04UL;

    iget-object v0, v0, LX/04UL;->A05:LX/04UY;

    invoke-virtual {v0, p1}, LX/04UY;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/05GF;->A02:LX/0Mwo;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    return-void
.end method
