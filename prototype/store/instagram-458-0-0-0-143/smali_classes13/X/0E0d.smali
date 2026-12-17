.class public final LX/0E0d;
.super LX/09pq;
.source ""


# instance fields
.field public final A00:Lcom/google/gson/Gson;

.field public final A01:LX/0llw;

.field public final A02:Lcom/google/gson/reflect/TypeToken;

.field public final A03:LX/0a6s;

.field public final A04:LX/0a6t;

.field public final A05:LX/0E0e;

.field public final A06:Z

.field public volatile A07:Lcom/google/gson/TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;LX/0a6s;LX/0a6t;LX/0llw;Lcom/google/gson/reflect/TypeToken;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E0e;

    invoke-direct {v0, p0}, LX/0E0e;-><init>(LX/0E0d;)V

    iput-object v0, p0, LX/0E0d;->A05:LX/0E0e;

    iput-object p3, p0, LX/0E0d;->A04:LX/0a6t;

    iput-object p2, p0, LX/0E0d;->A03:LX/0a6s;

    iput-object p1, p0, LX/0E0d;->A00:Lcom/google/gson/Gson;

    iput-object p5, p0, LX/0E0d;->A02:Lcom/google/gson/reflect/TypeToken;

    iput-object p4, p0, LX/0E0d;->A01:LX/0llw;

    iput-boolean p6, p0, LX/0E0d;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/gson/TypeAdapter;
    .locals 3

    iget-object v0, p0, LX/0E0d;->A04:LX/0a6t;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0E0d;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0E0d;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/0E0d;->A01:LX/0llw;

    iget-object v0, p0, LX/0E0d;->A02:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A02(LX/0llw;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/0E0d;->A07:Lcom/google/gson/TypeAdapter;

    :cond_1
    return-object v0
.end method

.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0E0d;->A03:LX/0a6s;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0E0d;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0E0d;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/0E0d;->A01:LX/0llw;

    iget-object v0, p0, LX/0E0d;->A02:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A02(LX/0llw;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/0E0d;->A07:Lcom/google/gson/TypeAdapter;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0UON;->A00(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object v1

    iget-boolean v0, p0, LX/0E0d;->A06:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0cKP;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v2, v1}, LX/0a6s;->AhN(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0E0d;->A04:LX/0a6t;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0E0d;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0E0d;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/0E0d;->A01:LX/0llw;

    iget-object v0, p0, LX/0E0d;->A02:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A02(LX/0llw;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/0E0d;->A07:Lcom/google/gson/TypeAdapter;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E0d;->A06:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0E0d;->A05:LX/0E0e;

    invoke-interface {v1, v0, p2}, LX/0a6t;->H8J(LX/0a2w;Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    sget-object v0, LX/08nx;->A0F:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
