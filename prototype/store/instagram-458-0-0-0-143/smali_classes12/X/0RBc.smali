.class public final LX/0RBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BwA;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BwA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RBc;->A00:LX/0BwA;

    iput-object p2, p0, LX/0RBc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RBc;->A00:LX/0BwA;

    iget-object v1, v2, LX/0BwA;->A0C:LX/00kA;

    iget-object v0, p0, LX/0RBc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    new-instance v1, LX/0IHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IHG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0BwA;->A0J:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
