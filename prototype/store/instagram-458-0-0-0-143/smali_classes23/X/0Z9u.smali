.class public final LX/0Z9u;
.super LX/0j0l;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0nYC;

    invoke-direct {v0, p1}, LX/0nYC;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j0l;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0j0l;->A02:LX/0tif;

    new-instance v0, LX/0kN3;

    invoke-direct {v0, p0}, LX/0kN3;-><init>(LX/0j0l;)V

    iput-object v0, p0, LX/0j0l;->A01:LX/0kN3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
