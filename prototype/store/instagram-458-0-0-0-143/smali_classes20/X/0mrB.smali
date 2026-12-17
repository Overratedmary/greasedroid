.class public final LX/0mrB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final AB7(LX/02tf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0mrB;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
