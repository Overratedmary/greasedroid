.class public final LX/0ndC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Zg;

.field public final synthetic A01:LX/0n0q;


# direct methods
.method public constructor <init>(LX/05Zg;LX/0n0q;)V
    .locals 0

    iput-object p2, p0, LX/0ndC;->A01:LX/0n0q;

    iput-object p1, p0, LX/0ndC;->A00:LX/05Zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ndC;->A01:LX/0n0q;

    iget-object v1, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ndC;->A00:LX/05Zg;

    invoke-interface {v1, v0}, LX/0qZF;->Eq0(LX/05Zg;)V

    :cond_0
    return-void
.end method
