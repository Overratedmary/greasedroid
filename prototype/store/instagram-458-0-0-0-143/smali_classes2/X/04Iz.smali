.class public final LX/04Iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdm;


# instance fields
.field public final synthetic A00:LX/0Mdm;


# direct methods
.method public constructor <init>(LX/0Mdm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Iz;->A00:LX/0Mdm;

    return-void
.end method


# virtual methods
.method public final AMa(I[B)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Iz;->A00:LX/0Mdm;

    invoke-interface {v0, p1, p2}, LX/0Mdm;->AMa(I[B)V

    return-void
.end method

.method public final AMe(ID)V
    .locals 1

    iget-object v0, p0, LX/04Iz;->A00:LX/0Mdm;

    invoke-interface {v0, p1, p2, p3}, LX/0Mdm;->AMe(ID)V

    return-void
.end method

.method public final AMj(IJ)V
    .locals 1

    iget-object v0, p0, LX/04Iz;->A00:LX/0Mdm;

    invoke-interface {v0, p1, p2, p3}, LX/0Mdm;->AMj(IJ)V

    return-void
.end method

.method public final AMk(I)V
    .locals 1

    iget-object v0, p0, LX/04Iz;->A00:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->AMk(I)V

    return-void
.end method

.method public final AMv(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Iz;->A00:LX/0Mdm;

    invoke-interface {v0, p1, p2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method

.method public final AT4()V
    .locals 1

    iget-object v0, p0, LX/04Iz;->A00:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->AT4()V

    return-void
.end method

.method public final BD0()Z
    .locals 1

    iget-object v0, p0, LX/04Iz;->A00:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->BD0()Z

    move-result v0

    return v0
.end method

.method public final Deg(I)Ljava/lang/String;
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hne()Z
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getBlob(I)[B
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getColumnCount()I
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDouble(I)D
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLong(I)J
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isNull(I)Z
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset()V
    .locals 2

    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
