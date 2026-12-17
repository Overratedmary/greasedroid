.class public final LX/0VbZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Bll;

.field public final synthetic A01:LX/0Bmn;

.field public final synthetic A02:LX/07cL;


# direct methods
.method public constructor <init>(LX/0Bll;LX/0Bmn;LX/07cL;)V
    .locals 0

    iput-object p2, p0, LX/0VbZ;->A01:LX/0Bmn;

    iput-object p3, p0, LX/0VbZ;->A02:LX/07cL;

    iput-object p1, p0, LX/0VbZ;->A00:LX/0Bll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0VbZ;->A01:LX/0Bmn;

    iput-object p1, v4, LX/0Bmn;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VbZ;->A02:LX/07cL;

    iget-object v3, p0, LX/0VbZ;->A00:LX/0Bll;

    iget-object v2, v0, LX/07cL;->A00:LX/0FAM;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/07cL;->A02:LX/07Ao;

    iget-object v1, v0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yey;

    invoke-direct {v0, v3, v4}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    invoke-virtual {v0, v1, v2}, LX/0Yey;->A00(LX/0aGx;LX/0FAM;)V

    :cond_0
    return-void
.end method
