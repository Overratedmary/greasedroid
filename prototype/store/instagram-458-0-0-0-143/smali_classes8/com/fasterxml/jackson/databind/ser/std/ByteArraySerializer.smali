.class public Lcom/fasterxml/jackson/databind/ser/std/ByteArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, [B

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 4

    check-cast p4, [B

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    invoke-virtual {p3, v0, p4}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object v3

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v2, v0, LX/02yG;->A00:LX/02yC;

    const/4 v1, 0x0

    array-length v0, p4

    invoke-virtual {p1, v2, p4, v1, v0}, LX/06s2;->A10(LX/02yC;[BII)V

    invoke-virtual {p3, p1, v3}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method

.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, [B

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v2, v0, LX/02yG;->A00:LX/02yC;

    const/4 v1, 0x0

    array-length v0, p3

    invoke-virtual {p1, v2, p3, v1, v0}, LX/06s2;->A10(LX/02yC;[BII)V

    return-void
.end method

.method public final bridge synthetic A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, [B

    array-length v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
