.class public final LX/0l5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb8;


# instance fields
.field public final synthetic A00:LX/0cFc;


# direct methods
.method public constructor <init>(LX/0cFc;)V
    .locals 0

    iput-object p1, p0, LX/0l5Q;->A00:LX/0cFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aak(Landroid/content/Context;Landroid/opengl/EGLContext;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;)LX/0khA;
    .locals 2

    iget-object v1, p0, LX/0l5Q;->A00:LX/0cFc;

    new-instance v0, LX/0l2W;

    invoke-direct {v0, v1}, LX/0l2W;-><init>(LX/0cFc;)V

    return-object v0
.end method

.method public final bridge DKv()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
