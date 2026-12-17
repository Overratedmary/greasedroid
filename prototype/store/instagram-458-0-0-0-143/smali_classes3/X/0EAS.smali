.class public final LX/0EAS;
.super LX/014I;
.source ""


# instance fields
.field public final synthetic A00:LX/06lS;

.field public final synthetic A01:LX/02nM;


# direct methods
.method public constructor <init>(LX/06lS;LX/02nM;)V
    .locals 0

    iput-object p2, p0, LX/0EAS;->A01:LX/02nM;

    iput-object p1, p0, LX/0EAS;->A00:LX/06lS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0EAS;->A01:LX/02nM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02nM;->A00:LX/0SXw;

    iget-object v0, p0, LX/0EAS;->A00:LX/06lS;

    invoke-virtual {v0, p0}, LX/06lS;->A0C(LX/0Ta5;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0EAS;->A01:LX/02nM;

    iget-object v0, v0, LX/02nM;->A00:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    return-void
.end method
