.class public final LX/0oOh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04ws;

.field public final synthetic A02:LX/0Eye;


# direct methods
.method public constructor <init>(LX/04ws;LX/0Eye;I)V
    .locals 0

    iput-object p1, p0, LX/0oOh;->A01:LX/04ws;

    iput p3, p0, LX/0oOh;->A00:I

    iput-object p2, p0, LX/0oOh;->A02:LX/0Eye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0oOh;->A01:LX/04ws;

    new-instance v2, LX/04wt;

    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    iget v0, p0, LX/0oOh;->A00:I

    invoke-static {v0}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    iget-object v1, p0, LX/0oOh;->A02:LX/0Eye;

    new-instance v0, LX/0byB;

    invoke-direct {v0, v1}, LX/0byB;-><init>(LX/0Eye;)V

    iput-object v0, v2, LX/04wt;->A0Q:LX/0qDg;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v2}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0
.end method
