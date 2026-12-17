.class public abstract LX/02YQ;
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

    const/16 v0, 0xb

    new-instance v2, LX/0Ir0;

    invoke-direct {v2, v0}, LX/0Ir0;-><init>(I)V

    const-class v1, LX/02YR;

    const-class v4, LX/02SL;

    new-instance v0, LX/02NL;

    invoke-direct {v0, v2, v1, v4}, LX/02NL;-><init>(LX/0Qio;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/02YQ;->A03:LX/02NL;

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    sget-object v2, LX/02NR;->SYMMETRIC:LX/02NR;

    sget-object v1, LX/02TK;->DEFAULT_INSTANCE:LX/02TK;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/100r;

    new-instance v0, LX/02PS;

    invoke-direct {v0, v2, v1, v4, v3}, LX/02PS;-><init>(LX/02NR;LX/100r;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/02YQ;->A01:LX/02PS;

    const/4 v1, 0x3

    new-instance v0, LX/0Isj;

    invoke-direct {v0, v1}, LX/0Isj;-><init>(I)V

    sput-object v0, LX/02YQ;->A02:LX/0Pzy;

    const/16 v1, 0x8

    new-instance v0, LX/0Irx;

    invoke-direct {v0, v1}, LX/0Irx;-><init>(I)V

    sput-object v0, LX/02YQ;->A00:LX/0Pzv;

    return-void
.end method
