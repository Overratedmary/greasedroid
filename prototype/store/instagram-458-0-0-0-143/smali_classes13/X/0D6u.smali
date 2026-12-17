.class public final LX/0D6u;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0CZ3;

    invoke-direct {v0, v1, v1, v1}, LX/0CZ3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0D6u;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0D6u;->A00:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A(LX/0PFX;)V
    .locals 7

    iget-object v6, p0, LX/0D6u;->A01:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0L4g;->A03:LX/0L4g;

    const v0, 0x68b1db1

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    new-instance v0, LX/0CZ3;

    invoke-direct {v0, v3, v2, v5}, LX/0CZ3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, v5

    move-object v2, v5

    goto :goto_0
.end method
