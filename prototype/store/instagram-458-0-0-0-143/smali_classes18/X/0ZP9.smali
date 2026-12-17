.class public abstract LX/0ZP9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/api/schemas/MusicInfo;

.field public final A01:LX/0gfY;

.field public final A02:LX/0XES;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZP9;->A01:LX/0gfY;

    iput-object p1, p0, LX/0ZP9;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object p3, p0, LX/0ZP9;->A02:LX/0XES;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    instance-of v0, p0, LX/0Vr4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Vr4;

    iget-object v0, v0, LX/0Vr4;->A01:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Vr3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Vr3;

    iget-object v0, v0, LX/0Vr3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZP9;->A00:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final A01()LX/0gfY;
    .locals 1

    instance-of v0, p0, LX/0Vr4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Vr4;

    iget-object v0, v0, LX/0Vr4;->A02:LX/0gfY;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Vr3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Vr3;

    iget-object v0, v0, LX/0Vr3;->A01:LX/0gfY;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZP9;->A01:LX/0gfY;

    return-object v0
.end method
