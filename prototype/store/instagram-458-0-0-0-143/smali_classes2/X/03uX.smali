.class public final LX/03uX;
.super LX/0A0o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/0thH;
    .locals 4

    iget-object v3, p0, LX/0A0o;->A01:LX/0DaL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/03Ye;

    iget-object v2, p0, LX/0A0o;->A00:Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/050b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/050b;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/050b;->A01:LX/03Ye;

    iput-object v2, v1, LX/050b;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
