.class public final LX/0kQR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tlL;

.field public A01:LX/0k1J;

.field public A02:LX/0lyN;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/0kQR;LX/0iv6;[BII)LX/0iZ1;
    .locals 7

    invoke-virtual {p1, p4}, LX/0iv6;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cached token is not redeemable. Neither storage nor ACS should return unredeemable tokens; this should not happen."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, LX/0iv6;->A01:I

    add-int/2addr v0, p4

    iput v0, p1, LX/0iv6;->A01:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    :cond_1
    if-ne p3, v0, :cond_2

    const-string v3, "HmacSHA512"

    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/0iv6;->A05:[B

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0kQR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kQR;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0iv6;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0iv6;->A04:[B

    iget-object v1, p1, LX/0iv6;->A05:[B

    new-instance v0, LX/0iZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0iZ1;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0iZ1;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0iZ1;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0iZ1;->A06:[B

    iput-object v2, v0, LX/0iZ1;->A04:[B

    iput-object p2, v0, LX/0iZ1;->A05:[B

    iput-object v1, v0, LX/0iZ1;->A03:[B

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "Generated tag is null."

    new-instance v0, LX/0hrY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "Invalid mac instance: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hrY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "Unknown cipher suite: "

    invoke-static {v0, p3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hrY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/util/ArrayList;)V
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iv6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iv6;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0kQR;->A02:LX/0lyN;

    invoke-virtual {v0, v1}, LX/0lyN;->A06(LX/0iv6;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kQR;->A02:LX/0lyN;

    invoke-virtual {v0, v3}, LX/0lyN;->A08(Ljava/util/List;)V

    :cond_2
    return-void
.end method
