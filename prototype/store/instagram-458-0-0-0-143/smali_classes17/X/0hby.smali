.class public final LX/0hby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/037O;

.field public final synthetic A02:LX/0Vur;

.field public final synthetic A03:LX/0coS;


# direct methods
.method public constructor <init>(LX/037O;LX/0Vur;LX/0coS;I)V
    .locals 0

    iput-object p3, p0, LX/0hby;->A03:LX/0coS;

    iput-object p2, p0, LX/0hby;->A02:LX/0Vur;

    iput p4, p0, LX/0hby;->A00:I

    iput-object p1, p0, LX/0hby;->A01:LX/037O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0hby;->A03:LX/0coS;

    iget-object v3, v0, LX/0coS;->A00:LX/0kgO;

    iget-object v2, p0, LX/0hby;->A02:LX/0Vur;

    iget v1, p0, LX/0hby;->A00:I

    iget-object v0, p0, LX/0hby;->A01:LX/037O;

    invoke-interface {v3, v0, v2, v1}, LX/0kgO;->GGE(LX/037O;LX/0Vur;I)V

    return-void
.end method
