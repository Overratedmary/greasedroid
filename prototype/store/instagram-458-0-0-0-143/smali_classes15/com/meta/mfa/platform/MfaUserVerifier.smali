.class public final Lcom/meta/mfa/platform/MfaUserVerifier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HOA;

.field public A02:LX/0vj7;

.field public A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 15

    move-object/from16 v8, p3

    const/16 v12, 0x12

    move-object/from16 v11, p4

    instance-of v0, v11, LX/0kA1;

    move-object v10, p0

    if-eqz v0, :cond_b

    move-object v9, v11

    check-cast v9, LX/0kA1;

    iget v0, v9, LX/0kA1;->$t:I

    if-ne v0, v12, :cond_b

    iget v2, v9, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, LX/0kA1;->A00:I

    :goto_0
    iget-object v4, v9, LX/0kA1;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0kA1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_0
    throw v7

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "mediation_option"

    const-string v0, "immediate"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_allowcredentialIds_empty"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v10, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0HOA;

    if-eqz v7, :cond_4

    iget-object v4, v7, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v2, LX/08uz;->A0Q:LX/08uz;

    sput-object v2, LX/0019;->A00:LX/08uz;

    iget-object v1, v7, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_verify_mfaauthentication_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-virtual {v7, v8}, LX/0HOA;->A03(Ljava/lang/String;)LX/0BG6;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0BTa;->A0v(LX/01AY;LX/01a1;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_4
    iget-object v1, v10, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    iget-object v0, v10, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0kA1;->A04:Ljava/lang/Object;

    iput v3, v9, LX/0kA1;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    iget-object v5, v9, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, v9, LX/0kA1;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    check-cast v4, LX/0XYM;

    iget-object v6, v10, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0HOA;

    if-eqz v6, :cond_8

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v2, LX/08uz;->A0Q:LX/08uz;

    sput-object v2, LX/0019;->A00:LX/08uz;

    iget-object v1, v6, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_verify_mfaauthentication_display"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-virtual {v6, v8}, LX/0HOA;->A03(Ljava/lang/String;)LX/0BG6;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0BTa;->A0v(LX/01AY;LX/01a1;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_8
    instance-of v0, v4, LX/0WPe;

    if-eqz v0, :cond_9

    check-cast v4, LX/0WPe;

    iget-object v6, v4, LX/0WPe;->A00:LX/0sGw;

    iget-object v4, v10, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0HOA;

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v2, LX/08uz;->A0Q:LX/08uz;

    sput-object v2, LX/0019;->A00:LX/08uz;

    iget-object v1, v4, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_verify_mfaauthentication_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-virtual {v4, v8}, LX/0HOA;->A03(Ljava/lang/String;)LX/0BG6;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0BTa;->A0v(LX/01AY;LX/01a1;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-object v6

    :cond_9
    instance-of v0, v4, LX/0WPd;

    if-eqz v0, :cond_c

    check-cast v4, LX/0WPd;

    iget-object v7, v4, LX/0WPd;->A00:LX/0sWi;

    iget-object v6, v10, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0HOA;

    if-eqz v6, :cond_0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v3, LX/08uz;->A0Q:LX/08uz;

    sput-object v3, LX/0019;->A00:LX/08uz;

    iget-object v1, v6, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_verify_mfaauthentication_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-virtual {v6, v8}, LX/0HOA;->A03(Ljava/lang/String;)LX/0BG6;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v2, v0}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    throw v7

    :cond_b
    const/16 v13, 0x2a

    new-instance v9, LX/0kA1;

    move v14, v13

    move p0, v13

    invoke-direct/range {v9 .. v15}, LX/0kA1;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v7

    throw v7
.end method


# virtual methods
.method public final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d20f37f

    if-eq v1, v0, :cond_2

    const v0, -0x1fc9bea4

    if-eq v1, v0, :cond_1

    const v0, -0x176ed461

    if-ne v1, v0, :cond_3

    const-string v0, "required"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p0, p1, p2, p4, p5}, Lcom/meta/mfa/platform/MfaUserVerifier;->A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "discouraged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/16 v0, 0x4d

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/0vj7;

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ahE;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0vj7;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/0sGw;->A02:LX/0sGw;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    const-string v2, "NotAllowedError"

    const/4 v1, 0x0

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v2, v3, v1}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method
