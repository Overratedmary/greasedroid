.class public final synthetic LX/0kUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pUa;


# instance fields
.field public final synthetic A00:LX/0b94;


# direct methods
.method public synthetic constructor <init>(LX/0b94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kUk;->A00:LX/0b94;

    return-void
.end method


# virtual methods
.method public final Fli(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0kUk;->A00:LX/0b94;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0b94;->A0R:Z

    invoke-static {v2}, LX/0b94;->A01(LX/0b94;)LX/0QOh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v2, LX/0b9X;->A01:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0b94;->A00(LX/0b94;)LX/0QNy;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0jKA;->A02(LX/0QNy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
