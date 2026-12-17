.class public final LX/00XN;
.super LX/06w4;
.source ""


# instance fields
.field public final A00:LX/0Dum;


# direct methods
.method public constructor <init>(LX/0Dum;LX/00XM;)V
    .locals 0

    invoke-direct {p0, p2}, LX/06w4;-><init>(LX/00XM;)V

    iput-object p1, p0, LX/00XN;->A00:LX/0Dum;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00XN;->A00:LX/0Dum;

    invoke-interface {v0}, LX/0Dum;->AWl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final A02(LX/00WT;Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p1, LX/00WT;->A03:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p2}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/00WT;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/00WT;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/00WT;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/00WT;->A02:Ljava/lang/reflect/Field;

    invoke-static {v0}, LX/00VP;->A01(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cannot set value of \'static final\' "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KSK;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
