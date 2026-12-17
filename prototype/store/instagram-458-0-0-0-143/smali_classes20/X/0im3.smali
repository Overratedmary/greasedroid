.class public final LX/0im3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0jfa;

.field public A03:LX/0lcM;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0im3;->A02:LX/0jfa;

    iget-object v0, v1, LX/0jfa;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jfa;->A0F:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
