.class public LX/07BA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final A00:LX/07BC;

.field public final A01:LX/0aDL;

.field public final A02:LX/0voG;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/07BC;LX/0aDL;LX/0voG;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/07BA;->A01:LX/0aDL;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/07BA;->A02:LX/0voG;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/07BA;->A00:LX/07BC;

    .line 268435468
    .line 268435469
    iput-boolean p4, p0, LX/07BA;->A03:Z

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0voF;LX/0voG;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/03dg;

    invoke-direct {v2, p1}, LX/03dg;-><init>(LX/0voF;)V

    const/4 v1, 0x0

    new-instance v0, LX/04nl;

    invoke-direct {v0, v1}, LX/04nl;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0, v2, p2, v3}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    return-void
.end method


# virtual methods
.method public A00(LX/03b9;)LX/0aaj;
    .locals 11

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "parseHttpResponse"

    const v0, -0xeb0f44a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v9

    :goto_0
    sget-object v4, LX/06iu;->A00:LX/06iu;

    iget-object v7, p0, LX/07BA;->A01:LX/0aDL;

    iget-object v8, p0, LX/07BA;->A02:LX/0voG;

    iget-object v6, p0, LX/07BA;->A00:LX/07BC;

    iget-boolean v10, p0, LX/07BA;->A03:Z

    invoke-virtual/range {v4 .. v10}, LX/06iu;->A02(LX/03b9;LX/07BC;LX/0aDL;LX/0voG;Ljava/io/InputStream;Z)LX/0aaj;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PKV;->AUb()V

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18f493cc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-interface {v6}, LX/07BC;->FYG()V

    return-object v1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0DAk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DAk;

    check-cast p1, LX/03b9;

    invoke-virtual {v0, p1}, LX/0DAk;->A01(LX/03b9;)LX/035a;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/03b9;

    invoke-virtual {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v0

    return-object v0
.end method
