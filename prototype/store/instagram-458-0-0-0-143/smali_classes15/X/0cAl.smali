.class public final LX/0cAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0cAl;->$t:I

    iput-object p1, p0, LX/0cAl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0cAl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0cAl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0dbX;LX/0lot;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/0cAl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p5, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0cAl;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0cAl;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0cAl;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    :goto_0
    iput-object p1, p0, LX/0cAl;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0cAl;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0cAl;->A02:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0cAl;->A03:Ljava/lang/String;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0cAl;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0XZN;->A00:LX/0aL8;

    if-nez v2, :cond_0

    new-instance v2, LX/0aL8;

    invoke-direct {v2}, LX/0aL8;-><init>()V

    sput-object v2, LX/0XZN;->A00:LX/0aL8;

    :cond_0
    iget-object v1, p0, LX/0cAl;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00JD;

    invoke-virtual {v2, v0, v1}, LX/0aL8;->A00(LX/00JD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lot;

    iget-object v0, p0, LX/0cAl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lot;->G4d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/0jtn;

    if-eqz v0, :cond_2

    check-cast v3, LX/0jtn;

    iget-object v2, p0, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lot;

    iget v0, v3, LX/0jtn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0jtn;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0lot;->G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lot;

    invoke-interface {v0, v4, v4, v3}, LX/0lot;->G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lot;

    const-string v1, "An unknown error was thrown during the authorization process"

    new-instance v0, LX/0XOB;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4, v4, v0}, LX/0lot;->G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    iget-object v2, p0, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lot;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cAl;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0lot;->G4d(Ljava/lang/String;)V

    sget-object v2, LX/0XZN;->A00:LX/0aL8;

    if-nez v2, :cond_5

    new-instance v2, LX/0aL8;

    invoke-direct {v2}, LX/0aL8;-><init>()V

    sput-object v2, LX/0XZN;->A00:LX/0aL8;

    :cond_5
    iget-object v1, p0, LX/0cAl;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00JD;

    invoke-virtual {v2, v0, v1}, LX/0aL8;->A00(LX/00JD;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "An unknown error was thrown during the authorization process"

    new-instance v1, LX/0XOB;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0lot;->G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    iget-object v2, p0, LX/0cAl;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0cAl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0cAl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v0

    iget-object v0, v0, LX/0asu;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v0, "autofill_key"

    invoke-static {v0}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "$e2ee"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "credential_source"

    invoke-static {v3, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "src_encrypted_payload"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SRC_VIRTUAL_CARD"

    const-string v0, "saveType"

    invoke-static {v3, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v0, "src_payload"

    invoke-virtual {v3, v2, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "device_key_pub"

    invoke-static {v3, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-static {v3, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-static {v3, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0ZCy;->A00()LX/0cvM;

    move-result-object v2

    iget-object v1, v2, LX/0cvM;->A01:LX/06ui;

    const-string v0, "data"

    invoke-static {v3, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cvM;->A00:Z

    invoke-virtual {v2}, LX/0cvM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v5}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v4, v0}, LX/0clt;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :cond_8
    iget-object v4, p0, LX/0cAl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "PTT generation failed"

    const-string v0, "ENROLL_PTT_GENERATION_FAILED"

    new-instance v1, LX/0Yl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yl8;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Yl8;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Yl8;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Yl8;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Yl8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Yl8;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
