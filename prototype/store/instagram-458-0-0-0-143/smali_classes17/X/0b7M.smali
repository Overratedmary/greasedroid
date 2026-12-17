.class public final LX/0b7M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/opengl/EGLConfig;

.field public A01:Landroid/opengl/EGLContext;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:LX/0ap6;

.field public A04:Ljava/util/Set;

.field public final A05:LX/10L5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/10L5;->A00:LX/10L5;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0b7M;-><init>(LX/10L5;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/10L5;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0b7M;->A02:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0b7M;->A01:Landroid/opengl/EGLContext;

    sget-object v0, LX/0ap6;->A02:LX/0ap6;

    iput-object v0, p0, LX/0b7M;->A03:LX/0ap6;

    iput-object p1, p0, LX/0b7M;->A05:LX/10L5;

    return-void
.end method
