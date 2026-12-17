.class public final LX/0VgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0HLR;

.field public final synthetic A02:LX/04Cq;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HLR;LX/04Cq;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0VgO;->A02:LX/04Cq;

    iput-object p1, p0, LX/0VgO;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0VgO;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VgO;->A01:LX/0HLR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v2, p0, LX/0VgO;->A02:LX/04Cq;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iget-object v1, p0, LX/0VgO;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0VgO;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iget-object v0, p0, LX/0VgO;->A01:LX/0HLR;

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
