.class public final LX/0cmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0cmN;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 12

    move-object v3, p1

    move-object v5, p3

    move-object/from16 v10, p8

    invoke-static {p1, v10, p3}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v0, v2, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cmN;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p4

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v11}, LX/0OQh;->A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0L0A;LX/0V4v;LX/0HnF;Ljava/lang/Object;Z)LX/0kOW;

    move-result-object v0

    new-instance v1, LX/0cmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cmh;->A00:LX/0kOW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final synthetic D8T()LX/0PyH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EcI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EiH()V
    .locals 0

    return-void
.end method

.method public final synthetic EiM()V
    .locals 0

    return-void
.end method
