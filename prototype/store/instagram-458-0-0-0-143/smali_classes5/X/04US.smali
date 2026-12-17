.class public final LX/04US;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04UM;

.field public final synthetic A01:LX/03cA;


# direct methods
.method public constructor <init>(LX/04UM;LX/03cA;)V
    .locals 0

    iput-object p1, p0, LX/04US;->A00:LX/04UM;

    iput-object p2, p0, LX/04US;->A01:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/04US;->A00:LX/04UM;

    iget-object v0, p0, LX/04US;->A01:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/04UM;->A00(LX/04UM;IZZ)V

    return-void
.end method
