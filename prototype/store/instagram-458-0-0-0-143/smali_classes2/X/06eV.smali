.class public final LX/06eV;
.super LX/013G;
.source ""


# static fields
.field public static final A00:LX/06eV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06eV;

    invoke-direct {v0}, LX/06eV;-><init>()V

    sput-object v0, LX/06eV;->A00:LX/06eV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/06eW;->A00:LX/06eW;

    invoke-direct {p0, v0}, LX/013G;-><init>(LX/06eW;)V

    return-void
.end method
