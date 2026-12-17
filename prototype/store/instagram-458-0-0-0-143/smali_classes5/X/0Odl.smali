.class public final LX/0Odl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Otv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Otv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Odl;->A00:LX/0C6e;

    const-class v2, LX/06Sp;

    const/4 v1, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1, v2, p1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Odl;->A01:LX/0C6e;

    return-void
.end method
