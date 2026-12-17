.class public final LX/0lxn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxn;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lxn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0RKR;LX/03G6;)LX/0lxn;
    .locals 2

    invoke-virtual {p0}, LX/0RKR;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v0, LX/0lxn;

    invoke-direct {v0, p0, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxn;

    iget-object v1, p0, LX/0lxn;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0lxn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxn;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lxn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0lxn;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0lxn;->A00:Ljava/lang/String;

    const-string v0, "UndoRedoSession(undoRedoHost="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clipsSessionId="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
