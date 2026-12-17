.class public final LX/0LxI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ox;

.field public final synthetic A01:LX/0LDz;


# direct methods
.method public constructor <init>(LX/06Ox;LX/0LDz;)V
    .locals 0

    iput-object p1, p0, LX/0LxI;->A00:LX/06Ox;

    iput-object p2, p0, LX/0LxI;->A01:LX/0LDz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LxI;->A00:LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b4240

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x19c664ee

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0LxI;->A01:LX/0LDz;

    iget-object v1, v0, LX/0LDz;->A00:LX/05PD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05PD;->A0v:Z

    return-void
.end method
