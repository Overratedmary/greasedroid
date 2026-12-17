.class public final LX/02Gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:LX/02Fn;

.field public A01:LX/02BX;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 14

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Lb5;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v1, LX/0Bio;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Bio;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0Bio;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, v1, LX/0Bio;->A00:LX/0HmP;

    if-nez v0, :cond_0

    sget-object v1, LX/0Ej1;->A00:LX/0Ej1;

    :goto_0
    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0JlM;->A02:LX/1aXn;

    iget-object v4, v1, LX/0Bio;->A03:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HIo;->A00:LX/0HIo;

    return-object v1

    :cond_1
    iget-object v1, v1, LX/0Bio;->A00:LX/0HmP;

    move/from16 v7, p3

    if-eqz v1, :cond_3

    new-instance v10, LX/04Nn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v1, LX/0HmP;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "add"

    :goto_1
    iput-object v0, v10, LX/04Nn;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0HmP;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/04Nn;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/02Gc;->A01:LX/02BX;

    iget-object v12, p1, LX/0JlM;->A01:LX/1aXn;

    move-object v9, v3

    move-object v11, v4

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/02BX;->A00(LX/0Nbp;LX/04Nn;Ljava/lang/String;LX/1aXn;Z)LX/0GbK;

    move-result-object v1

    instance-of v0, v1, LX/0EhG;

    if-nez v0, :cond_3

    return-object v1

    :cond_2
    const-string v0, "remove"

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/02Gc;->A00:LX/02Fn;

    iget-object v6, p0, LX/02Gc;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v7}, LX/02Fn;->A00(LX/0Ncn;LX/0JlM;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0GbK;

    move-result-object v1

    instance-of v0, v1, LX/0EhG;

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    new-instance v1, LX/0Hgs;

    invoke-direct {v1, v4}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
