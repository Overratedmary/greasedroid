.class public final LX/08lK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fE;

.field public final synthetic A01:LX/06eH;


# direct methods
.method public constructor <init>(LX/06fE;LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/08lK;->A00:LX/06fE;

    iput-object p2, p0, LX/08lK;->A01:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/08lK;->A00:LX/06fE;

    iget-object v0, p0, LX/08lK;->A01:LX/06eH;

    iget-object v0, v0, LX/06eH;->A0M:LX/06eN;

    invoke-static {v1, v0}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    invoke-virtual {v0}, LX/08kY;->A01()V

    return-void
.end method
