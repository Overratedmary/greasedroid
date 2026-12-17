.class public abstract LX/0uMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800032444L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/06NC;->A00:LX/06NC;

    sget-object v3, LX/06ND;->A0C:LX/06ND;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800042445L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_0
    sput v0, LX/0uMk;->A00:I

    return-void

    :cond_0
    const v0, 0x7f08106b

    goto :goto_0
.end method
