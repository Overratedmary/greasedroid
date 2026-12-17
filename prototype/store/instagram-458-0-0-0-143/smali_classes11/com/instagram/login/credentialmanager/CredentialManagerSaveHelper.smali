.class public final Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1aA8;


# direct methods
.method public static final A00(LX/0PNT;Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x3

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Vlj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Vlj;

    iget v1, v0, LX/0Vlj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0Vlj;

    iget v2, v5, LX/0Vlj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Vlj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Vlj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0Vlj;

    invoke-direct {v5, v4, v6, v3}, LX/0Vlj;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/0Vlj;->A03:Ljava/lang/Object;

    check-cast p0, LX/0PNT;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VRs;

    invoke-direct {v1, v2}, LX/0VRs;-><init>(Landroid/content/Context;)V

    :try_start_0
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0ig8;

    invoke-direct {v11, v8, v7, v8, v0}, LX/0ig8;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const/16 v0, 0x63

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0BuD;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0hs3;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/0ig8;Ljava/lang/String;ZZ)V

    iput-object v7, v8, LX/0BuD;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0BuD;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6
    :try_end_0
    .catch LX/0ht3; {:try_start_0 .. :try_end_0} :catch_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object p0, v5, LX/0Vlj;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0Vlj;->A00:I

    invoke-virtual {v1, v2, v8, v5}, LX/0VRs;->Abj(Landroid/content/Context;LX/0hs3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "null cannot be cast to non-null type androidx.credentials.CreatePasswordResponse"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    iget-object v2, p0, LX/0PNT;->A00:LX/1aXn;

    sget-object v1, LX/0L2t;->A06:LX/0L2t;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/16 v0, 0xe3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/0ht3; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, LX/0ht3;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PNT;->A00:LX/1aXn;

    sget-object v0, LX/0L2t;->A04:LX/0L2t;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
