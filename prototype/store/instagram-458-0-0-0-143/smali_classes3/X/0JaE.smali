.class public final LX/0JaE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/09Xt;


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/09XS;->A00:LX/09Xt;

    const-string/jumbo v0, "path_provider/"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/0JaE;->A01:LX/09Xt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x28020

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0JaE;->A00:LX/00Ab;

    return-void
.end method
