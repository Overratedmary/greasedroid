.class public final synthetic LX/0V72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pUa;


# instance fields
.field public final synthetic A00:LX/0COp;


# direct methods
.method public synthetic constructor <init>(LX/0COp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V72;->A00:LX/0COp;

    return-void
.end method


# virtual methods
.method public final Fli(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0V72;->A00:LX/0COp;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0COp;->A0K:Z

    iget-object v1, v4, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, v4, LX/0COp;->A0U:LX/0pVF;

    invoke-interface {v1, v0}, LX/0QPk;->GxA(LX/0pVF;)V

    invoke-virtual {v4}, LX/0COp;->A06()LX/0QOh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v4, LX/0COp;->A0W:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNs;

    invoke-interface {v0, v4, p1, p2}, LX/0qNs;->FIj(LX/0COp;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
