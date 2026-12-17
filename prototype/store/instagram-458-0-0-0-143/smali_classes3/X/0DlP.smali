.class public final LX/0DlP;
.super LX/07Dl;
.source ""


# direct methods
.method public constructor <init>(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x2fe1b39b

    const/4 v1, 0x0

    const/16 v0, 0x9ed

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v1}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    sget-object v0, LX/00MN;->A00:Landroid/os/Handler;

    invoke-static {}, LX/00UD;->A00()LX/01h5;

    return-void
.end method
