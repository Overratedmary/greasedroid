.class public abstract LX/02NP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pzv;

.field public static final A01:LX/02PS;

.field public static final A02:LX/0Pzy;

.field public static final A03:LX/02NL;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    new-instance v2, LX/0Ir0;

    invoke-direct {v2, v0}, LX/0Ir0;-><init>(I)V

    const-class v1, LX/02NQ;

    const-class v4, LX/02NG;

    new-instance v0, LX/02NL;

    invoke-direct {v0, v2, v1, v4}, LX/02NL;-><init>(LX/0Qio;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/02NP;->A03:LX/02NL;

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesSivKey"

    sget-object v2, LX/02NR;->SYMMETRIC:LX/02NR;

    sget-object v1, LX/02NS;->DEFAULT_INSTANCE:LX/02NS;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/100r;

    new-instance v0, LX/02PS;

    invoke-direct {v0, v2, v1, v4, v3}, LX/02PS;-><init>(LX/02NR;LX/100r;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/02NP;->A01:LX/02PS;

    const/4 v1, 0x4

    new-instance v0, LX/0Isj;

    invoke-direct {v0, v1}, LX/0Isj;-><init>(I)V

    sput-object v0, LX/02NP;->A02:LX/0Pzy;

    const/16 v1, 0x9

    new-instance v0, LX/0Irx;

    invoke-direct {v0, v1}, LX/0Irx;-><init>(I)V

    sput-object v0, LX/02NP;->A00:LX/0Pzv;

    return-void
.end method

.method public static A00(LX/02QT;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget p0, p0, LX/02QT;->A00:I

    const/16 v0, 0x40

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "invalid key size: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Valid keys must have 64 bytes."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
