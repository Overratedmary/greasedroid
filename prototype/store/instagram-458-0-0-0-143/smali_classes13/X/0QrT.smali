.class public final LX/0QrT;
.super Lcom/google/gson/TypeAdapter;
.source ""


# instance fields
.field public volatile A00:Lcom/google/gson/TypeAdapter;

.field public final synthetic A01:Lcom/google/gson/Gson;

.field public final synthetic A02:LX/08nd;

.field public final synthetic A03:Lcom/google/gson/reflect/TypeToken;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;LX/08nd;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0QrT;->A02:LX/08nd;

    iput-object p1, p0, LX/0QrT;->A01:Lcom/google/gson/Gson;

    iput-object p3, p0, LX/0QrT;->A03:Lcom/google/gson/reflect/TypeToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0U()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0QrT;->A00:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QrT;->A01:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/0QrT;->A02:LX/08nd;

    iget-object v0, p0, LX/0QrT;->A03:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A02(LX/0llw;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/0QrT;->A00:Lcom/google/gson/TypeAdapter;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
