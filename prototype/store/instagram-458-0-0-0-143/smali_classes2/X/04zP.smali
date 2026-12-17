.class public final LX/04zP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02rN;

.field public final synthetic A01:LX/02sY;


# direct methods
.method public constructor <init>(LX/02rN;LX/02sY;)V
    .locals 0

    iput-object p2, p0, LX/04zP;->A01:LX/02sY;

    iput-object p1, p0, LX/04zP;->A00:LX/02rN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/04zP;->A01:LX/02sY;

    iget-object v0, p0, LX/04zP;->A00:LX/02rN;

    iget-object v0, v0, LX/02rN;->A03:LX/04ws;

    iget v2, v0, LX/04ws;->A01:I

    iget-object v1, v1, LX/02sY;->A00:LX/02rO;

    iget-object v0, v1, LX/02rO;->A0K:LX/02rU;

    invoke-virtual {v0, v2}, LX/02rU;->A00(I)V

    iget-object v0, v1, LX/02rO;->A0M:LX/02rU;

    invoke-virtual {v0, v2}, LX/02rU;->A01(I)V

    return-void
.end method
