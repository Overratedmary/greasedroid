.class public final LX/0DcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public final synthetic A00:LX/0DcG;


# direct methods
.method public constructor <init>(LX/0DcG;)V
    .locals 0

    iput-object p1, p0, LX/0DcT;->A00:LX/0DcG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "cancelled"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0DcT;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DcT;->A00:LX/0DcG;

    invoke-virtual {v0}, LX/0DcG;->A04()V

    iget-object v0, v0, LX/0DcG;->A09:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final G3v(D)V
    .locals 0

    return-void
.end method

.method public final synthetic GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
