.class public final LX/0iwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B6y;

.field public final synthetic A01:LX/0DuJ;


# direct methods
.method public constructor <init>(LX/0B6y;LX/0DuJ;)V
    .locals 0

    iput-object p2, p0, LX/0iwl;->A01:LX/0DuJ;

    iput-object p1, p0, LX/0iwl;->A00:LX/0B6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0iwl;->A01:LX/0DuJ;

    iget-object v0, v1, LX/0DuJ;->A03:LX/00gi;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0bSz;->A03(LX/00gi;)V

    iget-object v3, v1, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0iwl;->A00:LX/0B6y;

    iget-object v0, v1, LX/0DuJ;->A09:LX/0DuW;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0DuW;->A04(LX/0B6y;)V

    const v0, 0x7f136dc8

    invoke-static {v3, v4, v0, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
