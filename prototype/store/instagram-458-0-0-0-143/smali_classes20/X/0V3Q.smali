.class public final LX/0V3Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V3O;

.field public final synthetic A01:LX/0V2c;


# direct methods
.method public constructor <init>(LX/0V3O;LX/0V2c;)V
    .locals 0

    iput-object p2, p0, LX/0V3Q;->A01:LX/0V2c;

    iput-object p1, p0, LX/0V3Q;->A00:LX/0V3O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0V3Q;->A01:LX/0V2c;

    iget-object v1, v0, LX/0V2c;->A00:LX/00lb;

    iget-object v0, p0, LX/0V3Q;->A00:LX/0V3O;

    iget-object v0, v0, LX/0V3O;->A08:LX/00aH;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
