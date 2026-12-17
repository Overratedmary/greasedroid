.class public abstract LX/02ST;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02PT;

.field public static final A01:LX/0Pzv;

.field public static final A02:LX/02PS;

.field public static final A03:LX/0Pzy;

.field public static final A04:LX/02NL;

.field public static final A05:LX/02NL;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v3, LX/0Ir0;

    invoke-direct {v3, v0}, LX/0Ir0;-><init>(I)V

    const-class v2, LX/02SV;

    const-class v1, LX/02SS;

    new-instance v0, LX/02NL;

    invoke-direct {v0, v3, v2, v1}, LX/02NL;-><init>(LX/0Qio;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/02ST;->A04:LX/02NL;

    const/4 v0, 0x0

    new-instance v1, LX/0Ir0;

    invoke-direct {v1, v0}, LX/0Ir0;-><init>(I)V

    const-class v4, LX/02SQ;

    new-instance v0, LX/02NL;

    invoke-direct {v0, v1, v2, v4}, LX/02NL;-><init>(LX/0Qio;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/02ST;->A05:LX/02NL;

    sget-object v3, LX/02NR;->SYMMETRIC:LX/02NR;

    sget-object v1, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/100r;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    new-instance v0, LX/02PS;

    invoke-direct {v0, v3, v2, v4, v1}, LX/02PS;-><init>(LX/02NR;LX/100r;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/02ST;->A02:LX/02PS;

    const/4 v1, 0x5

    new-instance v0, LX/0Isj;

    invoke-direct {v0, v1}, LX/0Isj;-><init>(I)V

    sput-object v0, LX/02ST;->A03:LX/0Pzy;

    const/16 v1, 0xc

    new-instance v0, LX/0Irx;

    invoke-direct {v0, v1}, LX/0Irx;-><init>(I)V

    sput-object v0, LX/02ST;->A01:LX/0Pzv;

    sget-object v0, LX/02PT;->A01:LX/02PT;

    sput-object v0, LX/02ST;->A00:LX/02PT;

    return-void
.end method
