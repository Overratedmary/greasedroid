.class public final LX/02eV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3e

    new-instance v2, LX/07w0;

    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02eV;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02eV;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/02eV;->A01:Z

    iput-boolean p3, p0, LX/02eV;->A02:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0FAC;Z)LX/02eY;
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-boolean v0, v0, LX/02qx;->A0r:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-boolean v0, v0, LX/02qx;->A0q:Z

    invoke-static {p0, v0}, LX/02eW;->A02(Landroid/content/Context;Z)LX/03xf;

    move-result-object v4

    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/02eX;

    invoke-direct {v1, v0}, LX/02eX;-><init>(Landroid/view/Choreographer;)V

    sget-object v0, LX/02eY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02eZ;

    new-instance v0, LX/02eY;

    invoke-direct/range {v0 .. v5}, LX/02eY;-><init>(LX/0Eqn;LX/02eZ;LX/0FAC;LX/1aYm;Z)V

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0, v1}, LX/02eW;->A02(Landroid/content/Context;Z)LX/03xf;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v0, 0xfa

    invoke-static {p0, v0}, LX/02eW;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/03xf;

    invoke-direct {v4, v0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0FAC;)LX/02eY;
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-boolean v0, v0, LX/02qx;->A0r:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02eV;->A00:Landroid/content/Context;

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-boolean v0, v0, LX/02qx;->A0q:Z

    invoke-static {v1, v0}, LX/02eW;->A02(Landroid/content/Context;Z)LX/03xf;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/02eV;->A02:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0OC3;

    invoke-direct {v1}, LX/0OC3;-><init>()V

    :goto_1
    check-cast v1, LX/0Eqn;

    sget-object v0, LX/02eY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02eZ;

    new-instance v0, LX/02eY;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/02eY;-><init>(LX/0Eqn;LX/02eZ;LX/0FAC;LX/1aYm;Z)V

    return-object v0

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/02eX;

    invoke-direct {v1, v0}, LX/02eX;-><init>(Landroid/view/Choreographer;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/02eV;->A01:Z

    iget-object v1, p0, LX/02eV;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, LX/02eW;->A02(Landroid/content/Context;Z)LX/03xf;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/02eW;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/03xf;

    invoke-direct {v4, v0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    goto :goto_0
.end method
