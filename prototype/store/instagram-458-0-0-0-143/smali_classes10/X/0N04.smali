.class public final LX/0N04;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0N04;->$t:I

    iput-object p1, p0, LX/0N04;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0N04;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/03pA;

    invoke-direct {v4, v0}, LX/03pA;-><init>(LX/0OZR;)V

    const/16 v0, 0x1526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/03pA;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0N04;->A00:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v2, "Content-Type"

    const-string v0, "application/json"

    new-instance v1, LX/03dl;

    invoke-direct {v1, v2, v0}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0JDh;

    invoke-direct {v0, v1, v3}, LX/0JDh;-><init>(LX/03dl;[B)V

    iput-object v0, v4, LX/03pA;->A00:LX/0P5x;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/03pA;->A04:Z

    invoke-virtual {v4}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    invoke-static {}, LX/0229;->A0Y()LX/03rn;

    move-result-object v1

    const/16 v0, 0x10c4

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0225;->A0S(LX/03rm;LX/03rn;)LX/03oX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0N04;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/03pA;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03pA;->A04:Z

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A09:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03rn;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x1351

    goto :goto_0
.end method
