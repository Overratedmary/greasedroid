.class public final LX/0EXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qli;


# instance fields
.field public final A00:LX/0a9r;

.field public final A01:Ljava/util/Set;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0a9r;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EXg;->A00:LX/0a9r;

    iput-object p2, p0, LX/0EXg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0EXg;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;
    .locals 2

    invoke-virtual {p0, p2}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/02rD;

    invoke-direct {v0, p0, p1, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0EQS;LX/0EXg;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0EQS;->A06:LX/0TnK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TnK;->A01:Ljava/lang/String;

    :goto_0
    const-string v2, ":"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v1, p0, LX/0EQS;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p1, LX/0EXg;->A00:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0EXg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EXg;->A00:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0EXg;->A00:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2, p1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ASK(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0EXg;->A01:Ljava/util/Set;

    invoke-virtual {p0, p1}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
