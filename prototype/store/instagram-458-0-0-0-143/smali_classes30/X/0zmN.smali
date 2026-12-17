.class public final synthetic LX/0zmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zH;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aaf(LX/06vz;)Ljava/lang/Object;
    .locals 3

    const-class v0, LX/0t1I;

    const-class v2, LX/0vAu;

    invoke-virtual {p1, v0}, LX/06vz;->A03(Ljava/lang/Class;)LX/19zO;

    move-result-object v0

    new-instance v1, LX/0t1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t1O;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/0t1O;->A00:LX/19zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
