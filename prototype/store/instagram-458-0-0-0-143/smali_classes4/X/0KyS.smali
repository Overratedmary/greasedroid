.class public final LX/0KyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MtA;


# instance fields
.field public A00:LX/0S7D;


# virtual methods
.method public final GSa(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0KyS;->A00:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A1E:LX/05KM;

    iget-object v1, v0, LX/05KM;->A00:LX/05IL;

    invoke-virtual {v1, p1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05IL;->A0H(I)V

    return-void
.end method
