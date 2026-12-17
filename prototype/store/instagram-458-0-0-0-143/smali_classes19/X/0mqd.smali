.class public final LX/0mqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Aka;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Aka;)V
    .locals 0

    iput-object p1, p0, LX/0mqd;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0mqd;->A01:LX/0Aka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mqd;->A00:Landroid/view/View;

    const v0, 0x46260786

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x6c44789f

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, 0x2604aeb5

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0mqd;->A01:LX/0Aka;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Aka;->A0E:Z

    return-void
.end method
