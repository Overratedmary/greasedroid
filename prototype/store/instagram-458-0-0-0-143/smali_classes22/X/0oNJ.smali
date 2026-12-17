.class public final LX/0oNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0oNJ;->$t:I

    iput-object p2, p0, LX/0oNJ;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0oNJ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oNJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oNJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0oNJ;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04pB;->A00()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2, v0}, LX/0bcD;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0oNJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ktX;

    iget-boolean v1, p0, LX/0oNJ;->A01:Z

    invoke-virtual {v3}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v3, LX/0ktX;->A0A:LX/0iD1;

    iget-object v1, v4, LX/0iD1;->A05:LX/0CS1;

    const-string v0, "Lock focus can only happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0iD1;->A09:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0iD1;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0iD1;->A04:LX/0fK8;

    iget v0, v4, LX/0iD1;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0D:LX/0Arr;

    invoke-static {v0, v1}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean v5, v4, LX/0iD1;->A06:Z

    iget-boolean v0, v4, LX/0iD1;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0iD1;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v2}, LX/0iD1;->A03(Landroid/graphics/Rect;LX/0M0i;)V

    :cond_2
    :goto_0
    iget v1, v3, LX/0ktX;->A00:I

    iget-object v0, v3, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v0, v1}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v3

    const/4 v1, 0x1

    sget-object v0, LX/0MMV;->A0O:LX/0Arr;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0Q:LX/0Arr;

    invoke-static {v0, v3, v1}, LX/0V4E;->A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0NVJ;->A02()V

    return-object v2

    :cond_3
    iput-boolean v5, v4, LX/0iD1;->A07:Z

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v4, LX/0iD1;->A02:LX/0M0i;

    invoke-static {v2, v0, v4, v1}, LX/0iD1;->A00(Landroid/graphics/Point;LX/0M0i;LX/0iD1;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const-string v1, "Failed to lock automatics (focus, exposure, white-balance)"

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method
