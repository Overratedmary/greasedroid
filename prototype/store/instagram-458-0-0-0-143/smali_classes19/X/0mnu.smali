.class public final LX/0mnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/06oj;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnu;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnu;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mnu;->A01:LX/0HNi;

    iget-object v3, p0, LX/0mnu;->A00:LX/06oj;

    iget-object v0, v4, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v2, v0, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v2, v3, v4, v0, v1}, LX/0HNi;->A0K(Lcom/instagram/common/gallery/Medium;LX/06oj;LX/0HNi;FI)V

    return-void
.end method
