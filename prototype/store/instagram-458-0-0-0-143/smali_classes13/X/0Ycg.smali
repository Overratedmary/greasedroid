.class public final LX/0Ycg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAh;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/09RP;

.field public final synthetic A02:LX/06H9;

.field public final synthetic A03:LX/0VHl;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09RP;LX/06H9;LX/0VHl;Ljava/lang/Object;)V
    .locals 0

    iput-object p4, p0, LX/0Ycg;->A03:LX/0VHl;

    iput-object p1, p0, LX/0Ycg;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0Ycg;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ycg;->A02:LX/06H9;

    iput-object p2, p0, LX/0Ycg;->A01:LX/09RP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6b()V
    .locals 3

    iget-object v2, p0, LX/0Ycg;->A03:LX/0VHl;

    iget-object v1, p0, LX/0Ycg;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0VHl;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
