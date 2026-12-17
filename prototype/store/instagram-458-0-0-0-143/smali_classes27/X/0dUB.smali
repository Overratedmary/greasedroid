.class public final LX/0dUB;
.super LX/00Py;
.source ""

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public A00:LX/00Px;

.field public final A01:Landroid/view/ActionProvider;

.field public final synthetic A02:LX/0dSI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionProvider;LX/0dSI;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0dUB;->A02:LX/0dSI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Py;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0dUB;->A01:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 2

    iget-object v0, p0, LX/0dUB;->A00:LX/00Px;

    if-eqz v0, :cond_0

    check-cast v0, LX/0qwb;

    iget-object v0, v0, LX/0qwb;->A00:LX/0OpA;

    iget-object v1, v0, LX/0OpA;->A0F:LX/0HWm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HWm;->A0B:Z

    invoke-virtual {v1, v0}, LX/0HWm;->A0E(Z)V

    :cond_0
    return-void
.end method
