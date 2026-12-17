.class public final LX/0Zb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bll;

.field public final synthetic A01:LX/0Bmn;

.field public final synthetic A02:LX/07cL;


# direct methods
.method public constructor <init>(LX/0Bll;LX/0Bmn;LX/07cL;)V
    .locals 0

    iput-object p3, p0, LX/0Zb8;->A02:LX/07cL;

    iput-object p2, p0, LX/0Zb8;->A01:LX/0Bmn;

    iput-object p1, p0, LX/0Zb8;->A00:LX/0Bll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Zb8;->A02:LX/07cL;

    iget-object v1, p0, LX/0Zb8;->A01:LX/0Bmn;

    iget-object v0, p0, LX/0Zb8;->A00:LX/0Bll;

    invoke-static {v0, v1, v2}, LX/07cL;->A00(LX/0Bll;LX/0Bmn;LX/07cL;)V

    return-void
.end method
