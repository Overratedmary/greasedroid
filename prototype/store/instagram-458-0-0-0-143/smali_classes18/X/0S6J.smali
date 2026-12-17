.class public final LX/0S6J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 2

    invoke-static {p3, p4}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    new-instance v1, LX/07TN;

    invoke-direct {v1, v0}, LX/07TN;-><init>(Landroid/graphics/Path;)V

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v1}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0
.end method
