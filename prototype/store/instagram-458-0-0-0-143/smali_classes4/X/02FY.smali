.class public final LX/02FY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Lb5;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v2, LX/0La8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0La8;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0JlM;->A01:LX/1aXn;

    iget-object v0, v2, LX/0La8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_1
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
