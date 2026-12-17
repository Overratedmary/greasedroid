.class public final LX/0ILR;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0ILR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ILR;->A00:LX/0ILR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0FSZ;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0FSZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_one_tap_opted_in"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, LX/0FSZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "one_tap_nonce"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0FSZ;->A00:LX/02fj;

    if-eqz v1, :cond_2

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-virtual {v0, p0, v1}, LX/05oq;->A06(LX/06s2;LX/02fj;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v2, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v0, "LoginDeferredAccountImpl"

    const-string v6, "user"

    if-eq v5, v1, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x36ebcb

    if-eq v1, v0, :cond_3

    const v0, 0x68d4eebc

    if-eq v1, v0, :cond_2

    const v0, 0x770d35ba

    if-ne v1, v0, :cond_1

    const-string v0, "one_tap_nonce"

    invoke-static {p1, v0, v5, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "is_one_tap_opted_in"

    invoke-static {p1, v4, v0, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v2, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02fj;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    const-string v0, "XDTLoginDeferredAccount"

    new-instance v1, LX/0FSZ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0FSZ;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0FSZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FSZ;->A00:LX/02fj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
