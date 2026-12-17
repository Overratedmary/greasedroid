.class public Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/nio/file/Path;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, Ljava/nio/file/Path;

    const-class v1, Ljava/nio/file/Path;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    invoke-virtual {p3, v0, p4}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    iput-object v1, v0, LX/0Ifo;->A01:Ljava/lang/Class;

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object v1

    invoke-interface {p4}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-virtual {p3, p1, v1}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method

.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ljava/nio/file/Path;

    invoke-interface {p3}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void
.end method
