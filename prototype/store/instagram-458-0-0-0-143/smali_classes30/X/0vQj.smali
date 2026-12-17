.class public final LX/0vQj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0vQj;


# instance fields
.field public A00:LX/0tKk;

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0vQj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0tKk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tKk;->A00:Landroid/os/Looper;

    new-instance v0, LX/0f6e;

    invoke-direct {v0, v3, v1}, LX/0f6e;-><init>(Landroid/os/Looper;LX/0tKk;)V

    iput-object v0, v1, LX/0tKk;->A01:LX/0f6e;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0tKk;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0vQj;->A00:LX/0tKk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0vQj;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0vQj;->A02:LX/0vQj;

    return-void
.end method
