.class public final LX/06U4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a2n;


# instance fields
.field public final synthetic A00:LX/06U3;


# direct methods
.method public constructor <init>(LX/06U3;)V
    .locals 0

    iput-object p1, p0, LX/06U4;->A00:LX/06U3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GKr()V
    .locals 2

    iget-object v1, p0, LX/06U4;->A00:LX/06U3;

    invoke-static {v1}, LX/06U3;->A00(LX/06U3;)Z

    move-result v0

    iget-object v1, v1, LX/06U3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
