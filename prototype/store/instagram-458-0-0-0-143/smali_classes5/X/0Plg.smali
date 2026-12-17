.class public final LX/0Plg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02qe;

.field public final synthetic A01:LX/0Sa9;


# direct methods
.method public constructor <init>(LX/02qe;LX/0Sa9;)V
    .locals 0

    iput-object p2, p0, LX/0Plg;->A01:LX/0Sa9;

    iput-object p1, p0, LX/0Plg;->A00:LX/02qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Plg;->A01:LX/0Sa9;

    iget-object v0, p0, LX/0Plg;->A00:LX/02qe;

    invoke-interface {v1, v0}, LX/0Sa9;->GmN(LX/02qe;)V

    return-void
.end method
