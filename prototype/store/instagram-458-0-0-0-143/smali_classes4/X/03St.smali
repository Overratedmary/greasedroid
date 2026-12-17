.class public final LX/03St;
.super LX/00aB;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/04vE;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/04vE;)V
    .locals 0

    iput-object p1, p0, LX/03St;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/03St;->A01:LX/04vE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/03St;->A01:LX/04vE;

    sget-object v0, LX/04vG;->A00:LX/04vH;

    iput-object v0, v1, LX/04vE;->A00:LX/0RU1;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/03St;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03St;->A01:LX/04vE;

    new-instance v0, LX/04vH;

    invoke-direct {v0, v2}, LX/04vH;-><init>(Z)V

    iput-object v0, v1, LX/04vE;->A00:LX/0RU1;

    return-void
.end method
