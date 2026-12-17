.class public final LX/0xna;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xna;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xna;->A00:LX/0xna;

    const-string v1, "\uf00c"

    invoke-static {v1}, LX/07gc;->A0z(Ljava/lang/CharSequence;)C

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])(?i:ask me anything)$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xna;->A04:LX/019u;

    const-string v0, "^(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xna;->A02:LX/019u;

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xna;->A01:LX/019u;

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xna;->A03:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
